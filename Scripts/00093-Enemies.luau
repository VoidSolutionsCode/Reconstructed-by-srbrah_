-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
_r[0] = {}
_r[1] = function(arg0, arg1, arg2)
local _r = {}
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = Color3["fromRGB"]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
return _r[3](_r[4], _r[5], _r[6])
end
_r[2] = function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = {["kind"] = 0, ["desc"] = 0, ["hits"] = 0, ["time"] = 0, ["st"] = 0, ["all"] = 0}
_r[6]["kind"] = _r[0]
_r[6]["desc"] = _r[1]
_r[6]["hits"] = _r[2]
_r[7] = (_r[3] or 0.9)
_r[6]["time"] = _r[7]
_r[6]["st"] = _r[4]
_r[6]["all"] = _r[5]
return _r[6]
end
_r[3] = function(arg0, arg1, arg2, arg3)
local _r = {}
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = {["k"] = 0, ["chance"] = 0, ["v"] = 0, ["dur"] = 0}
_r[4]["k"] = _r[0]
_r[4]["chance"] = _r[1]
_r[4]["v"] = _r[2]
_r[4]["dur"] = _r[3]
return _r[4]
end
_r[4] = {["fodder"] = 0, ["elite"] = 0, ["boss"] = 0, ["boss2"] = 0, ["minion"] = 0}
_r[5] = {["hp"] = 1.2, ["atk"] = 1.15}
_r[4]["fodder"] = _r[5]
_r[5] = {["hp"] = 3.6, ["atk"] = 1.6, ["en"] = 10.0}
_r[4]["elite"] = _r[5]
_r[5] = {["hp"] = 5.6, ["atk"] = 1.85, ["en"] = 14.0}
_r[4]["boss"] = _r[5]
_r[5] = {["hp"] = 5.6, ["atk"] = 2.1, ["en"] = 15.0}
_r[4]["boss2"] = _r[5]
_r[5] = {["hp"] = 2.4, ["atk"] = 1.5, ["en"] = 10.0}
_r[4]["minion"] = _r[5]
_r[0]["Roles"] = _r[4]
_r[4] = {}
_r[0]["Defs"] = _r[4]
_r[5] = {["name"] = "Wolf Hollow", ["hp"] = 0.9, ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 235
_r[8] = 235
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_bite", ["desc"] = "Snaps with its skull jaws", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["hd_wolf"] = _r[5]
_r[5] = {["name"] = "Beak-Mask Hollow", ["hp"] = 0.85, ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 230
_r[9] = 235
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 80
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.55
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "weaken", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_peck", ["desc"] = "Two jabs of its long beak", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["hd_lanky"] = _r[5]
_r[5] = {["name"] = "Horned Brute Hollow", ["hp"] = 1.5, ["atk"] = 0.9, ["interval"] = 1.6, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 225
_r[8] = 225
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 60
_r[8] = 50
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "hd_skull_slam", ["desc"] = "Rams the enemy with its horned skull", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["hd_brute"] = _r[5]
_r[5] = {["name"] = "Lizard Hollow", ["atk"] = 0.95, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 220
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 230
_r[9] = 235
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_acid_spit", ["desc"] = "Spits a glob of acid", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["hd_lizard"] = _r[5]
_r[5] = {["name"] = "Bull Hollow", ["hp"] = 1.3, ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 225
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 60
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_horn_charge", ["desc"] = "Charges horns first", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["hd_bull"] = _r[5]
_r[5] = {["name"] = "Bat Hollow", ["hp"] = 0.75, ["atk"] = 0.9, ["interval"] = 1.05, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 140
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 235
_r[8] = 235
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 0.9
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "blind", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_screech", ["desc"] = "A shriek that rattles the eyes", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["hd_bat"] = _r[5]
_r[5] = {["name"] = "Ape Hollow", ["hp"] = 1.25, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 225
_r[8] = 220
_r[9] = 225
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 70
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.58
_r[12] = 0.6
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "slow", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_ape_fists", ["desc"] = "Two heavy fists", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["hd_ape"] = _r[5]
_r[5] = {["name"] = "Scorpion Hollow", ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 225
_r[9] = 235
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 230
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.45, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_sting", ["desc"] = "A venom-tipped tail sting", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["hd_scorpion"] = _r[5]
_r[5] = {["name"] = "Masked Hollow Swordsman", ["role"] = "elite", ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 30
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.35
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_hollow_slash", ["desc"] = "Two fast cuts with a black blade", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1.2
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "hd_sonido_cut", ["desc"] = "Vanishes with Sonido and cuts from behind", ["hits"] = 0, ["time"] = 0.95, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "hd_hollow_getsuga", ["name"] = "Hollow Moon Fang", ["desc"] = "A black-red crescent of reiatsu tears through the whole team (BLEED)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.4, ["mult"] = 1.6, ["st"] = "bleed", ["sv"] = 0.08, ["sd"] = 4.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Sonido", ["stats"] = 0}
_r[7] = {["dodge"] = 0.15}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["hd_swordsman"] = _r[5]
_r[5] = {["name"] = "Razorwing Duelist", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 120
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 250
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_feather_darts", ["desc"] = "Throws razor feathers", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.48
_r[12] = 1.1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "hd_wing_cut", ["desc"] = "A slash of her blade wings", ["hits"] = 0, ["time"] = 0.9, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "hd_golondrina", ["name"] = "Swallow Wings: Feather Storm", ["desc"] = "Her wings shed a storm of blade feathers on the whole team (BLEED)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.1, ["mult"] = 0.4, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "bleed"}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Wings of the Swallow", ["stats"] = 0}
_r[7] = {["dodge"] = 0.12}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["hd_winged"] = _r[5]
_r[5] = {["name"] = "Cyclone Duelist", ["role"] = "elite", ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 110
_r[8] = 190
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 250
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.54
_r[12] = 0.6
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_whirl_kick", ["desc"] = "A spinning kick wrapped in wind", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1.15
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "hd_cero_kick", ["desc"] = "Fires a small cero off his heel", ["hits"] = 0, ["time"] = 0.95, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "hd_giralda", ["name"] = "Whirlwind: Twin Tornadoes", ["desc"] = "Two tornado birds swoop down on the whole team (SLOW)", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.3, ["mult"] = 0.8, ["st"] = "slow"}
_r[9] = {["t"] = 1.75, ["mult"] = 0.8}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Sonido Master", ["stats"] = 0}
_r[7] = {["dodge"] = 0.2}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["hd_kicker"] = _r[5]
_r[5] = {["name"] = "Thunderknuckle", ["role"] = "elite", ["hp"] = 1.15, ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 200
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 120
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_bone_fist", ["desc"] = "A punch in bone-armored gauntlets", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.36
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.52
_r[13] = 0.6
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {["k"] = "burn", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "hd_dragon_jab", ["desc"] = "Two jabs that throw sparks", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "hd_dragon_roar", ["single"] = true, ["name"] = "Dragon's Roar Fist", ["desc"] = "Dragon Roar: a ring of fire around his fist, then one blast into one fighter (BURN)", ["busy"] = 2.5, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.4, ["mult"] = 6.4, ["st"] = "burn", ["sv"] = 0.08, ["sd"] = 5.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Dragra Armor", ["stats"] = 0}
_r[7] = {["dr"] = 0.15}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["hd_volcano"] = _r[5]
_r[5] = {["name"] = "Azure Ravager", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 180
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Azure Ravager, the Sixth", ["interval"] = 1.3, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.38
_r[13] = 0.6
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {}
_r[13] = 0.55
_r[14] = 0.6
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "hd_sexta_claw", ["desc"] = "Sonido, then a two-hand claw", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.42
_r[14] = 1.15
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[10] = {["kind"] = "hd_sexta_bala", ["desc"] = "Bala: a fist of hardened reiatsu, fast as a bullet", ["hits"] = 0, ["time"] = 0.85, ["st"] = nil, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "hd_gran_rey_cero", ["name"] = "Royal Hollow Blast", ["desc"] = "He mixes his blood into a cero - a blue blast that swallows the whole team", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.6, ["mult"] = 2.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Hierro", ["stats"] = 0}
_r[9] = {["dr"] = 0.1}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Azure Ravager, Unleashed", ["interval"] = 1.1, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 80
_r[11] = 200
_r[12] = 255
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.32
_r[14] = 0.55
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.46
_r[15] = 0.55
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {["k"] = "bleed", ["chance"] = 0.4, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "hd_pantera_claw", ["desc"] = "Panther claws of the released form", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.4
_r[15] = 0.4
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[14] = {}
_r[15] = 0.48
_r[16] = 0.4
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[15] = {}
_r[16] = 0.56
_r[17] = 0.4
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[11] = {["kind"] = "hd_garra", ["desc"] = "Garra de la Pantera: fires the blades on his elbows", ["hits"] = 0, ["time"] = 0.9, ["st"] = nil, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "hd_desgarron", ["single"] = true, ["name"] = "Panther Claws", ["desc"] = "Five giant claws of blue reiatsu rip into one fighter (BLEED)", ["busy"] = 2.6, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.3, ["mult"] = 1.6, ["rep"] = 5.0, ["gap"] = 0.08, ["st"] = "bleed", ["sv"] = 0.1, ["sd"] = 5.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "King's Fury", ["stats"] = 0, ["lowHp"] = 0}
_r[10] = {["dr"] = 0.1}
_r[9]["stats"] = _r[10]
_r[10] = {["below"] = 0.4, ["atk"] = 0.25, ["spd"] = 0.2}
_r[9]["lowHp"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_pantera", ["dur"] = 3.0, ["call"] = "GRIND, PANTERA!"}
_r[5]["tf"] = _r[6]
_r[4]["hd_sexta"] = _r[5]
_r[5] = {["name"] = "Pale Revenant", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 220
_r[9] = 140
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 30
_r[8] = 30
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Pale Revenant, the Fourth", ["interval"] = 1.4, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.5
_r[13] = 1.15
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[9] = {["kind"] = "hd_cuarta_cero", ["desc"] = "A green cero from one finger", ["hits"] = 0, ["time"] = 0.95, ["st"] = nil, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[11] = {}
_r[12] = {}
_r[13] = 0.4
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "hd_cuarta_chop", ["desc"] = "A Sonido chop - barely any effort", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "hd_cuarta_cero_big", ["name"] = "Hollow Blast", ["desc"] = "A green cero wide enough to cover the whole team (WEAKEN)", ["busy"] = 2.7, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.5, ["mult"] = 2.0, ["st"] = "weaken", ["sd"] = 4.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Hierro", ["stats"] = 0}
_r[9] = {["dr"] = 0.15}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Pale Revenant, Second Form", ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 60
_r[11] = 230
_r[12] = 140
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = Color3["fromRGB"]
_r[10] = 10
_r[11] = 10
_r[12] = 20
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color2"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.2
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "blind", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "hd_oscuras", ["desc"] = "Cero Oscuras: a black cero lined with green", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.36
_r[15] = 0.55
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[14] = {}
_r[15] = 0.52
_r[16] = 0.6
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "hd_latigo", ["desc"] = "Latigo: a whip of green light from his tail", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "hd_lanza", ["single"] = true, ["name"] = "Lightning Lance", ["desc"] = "A spear of green lightning - one throw at one fighter that leaves a crater (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.7, ["mult"] = 8.0, ["st"] = "stun", ["sd"] = 1.2}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "High-Speed Regeneration", ["regen"] = 0.008, ["stats"] = 0}
_r[10] = {["dr"] = 0.15}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_segunda", ["dur"] = 3.4, ["call"] = "ENCLOSE, MURCIELAGO"}
_r[5]["tf"] = _r[6]
_r[4]["hd_cuarta"] = _r[5]
_r[5] = {["name"] = "Marine Rifleman", ["hp"] = 0.85, ["atk"] = 1.1, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 250
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 40
_r[8] = 70
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_musket", ["desc"] = "A musket shot from the back line", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["mf_rifle"] = _r[5]
_r[5] = {["name"] = "Marine Shieldbearer", ["hp"] = 1.5, ["atk"] = 0.7, ["interval"] = 1.5, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 175
_r[9] = 185
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 40
_r[8] = 70
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "mf_shield_bash", ["desc"] = "A bash with the riot shield", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Hold the Line!", ["start"] = 0}
_r[7] = {["self"] = 0}
_r[8] = {}
_r[9] = {}
_r[10] = "taunt"
_r[11] = nil
_r[12] = 6
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[10] = {}
_r[11] = "guard"
_r[12] = 0.3
_r[13] = 6
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["self"] = _r[8]
_r[6]["start"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["mf_shield"] = _r[5]
_r[5] = {["name"] = "Marine Swordsman", ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 230
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 40
_r[8] = 70
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_saber_slash", ["desc"] = "Two saber slashes", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["mf_saber"] = _r[5]
_r[5] = {["name"] = "Marine Lieutenant", ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 220
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 40
_r[8] = 50
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.35
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.55
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "weaken", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_pistol_saber", ["desc"] = "A pistol shot, then the saber", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["mf_officer"] = _r[5]
_r[5] = {["name"] = "Twin-Blade Marine", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 230
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 40
_r[8] = 70
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_cross_cut", ["desc"] = "A cross cut with two sabers", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["mf_twin"] = _r[5]
_r[5] = {["name"] = "Marine Commodore", ["hp"] = 1.15, ["atk"] = 0.95, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 220
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 40
_r[8] = 50
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_veteran_cut", ["desc"] = "A veteran's heavy cut", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "For Justice!", ["start"] = 0}
_r[7] = {["team"] = 0}
_r[8] = {}
_r[9] = {}
_r[10] = "might"
_r[11] = 0.15
_r[12] = 6
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[8][1] = _r[9]
_r[7]["team"] = _r[8]
_r[6]["start"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["mf_commodore"] = _r[5]
_r[5] = {["name"] = "Marine Bazooka", ["atk"] = 0.9, ["interval"] = 1.7, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 150
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 40
_r[8] = 50
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.6
_r[11] = 0.45
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_bazooka_shell", ["desc"] = "A shell that splashes the whole team", ["hits"] = 0, ["time"] = 1.05, ["st"] = 0, ["all"] = true}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["mf_bazooka"] = _r[5]
_r[5] = {["name"] = "Marine Brawler", ["hp"] = 1.2, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 200
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 40
_r[8] = 70
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[7] = {["kind"] = "mf_haymaker", ["desc"] = "A big haymaker", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["mf_brawler"] = _r[5]
_r[5] = {["name"] = "Thread Regent", ["role"] = "elite", ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 120
_r[9] = 190
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 250
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_goshikito", ["desc"] = "Goshikito: five strings slice down", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.48
_r[12] = 0.9
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "stun", ["chance"] = 0.2, ["v"] = nil, ["dur"] = 0.9}
_r[8] = {["kind"] = "mf_parasite", ["desc"] = "Parasite: strings tug the body around", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "mf_birdcage", ["name"] = "String Cage", ["desc"] = "A cage of strings closes in on the whole team (SLOW + BLEED)", ["busy"] = 3.0, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.3, ["mult"] = 0.8, ["st"] = "slow"}
_r[9] = {["t"] = 2.0, ["mult"] = 0.8, ["st"] = "bleed", ["sv"] = 0.1}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "String Clone", ["counter"] = 0}
_r[7] = {["chance"] = 0.2, ["mult"] = 0.8}
_r[6]["counter"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["mf_flamingo"] = _r[5]
_r[5] = {["name"] = "Dusk Puppeteer", ["role"] = "elite", ["hp"] = 1.3, ["atk"] = 0.9, ["interval"] = 1.55, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 90
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 200
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.55
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "blind", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_brick_bat", ["desc"] = "Brick Bat: his shadow splits into bats", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "weaken", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "mf_shadow_snatch", ["desc"] = "Snatches at the enemy's shadow", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "mf_shadows_asgard", ["name"] = "Shadow Colossus", ["desc"] = "A swarm of shadow bats tears through the whole team and feeds his side (BLIND)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.2, ["mult"] = 0.4, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "blind"}
_r[9] = {["t"] = 1.9, ["heal"] = 0.08}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Shadow Zombies", ["regen"] = 0.006}
_r[5]["trait"] = _r[6]
_r[4]["mf_moria"] = _r[5]
_r[5] = {["name"] = "Nightblade Duelist", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.15, ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 230
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 30
_r[8] = 20
_r[9] = 30
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_yoru_slash", ["desc"] = "A slash of the black greatsword", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.4
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.55
_r[13] = 0.55
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8] = {["kind"] = "mf_yoru_flick", ["desc"] = "A flick of the blade that cuts the air", ["hits"] = 0, ["time"] = 0.85, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "mf_kogarashi", ["single"] = true, ["name"] = "Black Blade: Cold Wind", ["desc"] = "Black Blade: the green slash that splits icebergs - all of it on one fighter (ARMOR BREAK)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.45, ["mult"] = 6.4, ["st"] = "armorbreak", ["sd"] = 5.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Strongest Swordsman", ["counter"] = 0}
_r[7] = {["chance"] = 0.25, ["mult"] = 0.9}
_r[6]["counter"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["mf_hawk"] = _r[5]
_r[5] = {["name"] = "Caldera Marshal", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 90
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 20
_r[9] = 30
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Caldera Marshal", ["interval"] = 1.45, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.45
_r[13] = 1.05
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "burn", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "mf_magma_jab", ["desc"] = "A punch that smokes and hisses", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "burn", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "mf_magma_shot", ["desc"] = "Flicks a glob of magma", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "mf_meteor_volcano", ["name"] = "Meteor Volcano", ["desc"] = "Meteor Volcano: fists of magma rain on the whole team (BURN)", ["busy"] = 3.0, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.3, ["mult"] = 0.5, ["rep"] = 4.0, ["gap"] = 0.15, ["all"] = true, ["st"] = "burn", ["sv"] = 0.06}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Absolute Justice", ["stats"] = 0}
_r[9] = {["dr"] = 0.12}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Caldera Marshal, Magma Fist", ["interval"] = 1.3, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 255
_r[11] = 110
_r[12] = 30
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.45
_r[14] = 1.2
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "burn", ["chance"] = 0.5, ["v"] = 0.07, ["dur"] = nil}
_r[10] = {["kind"] = "mf_magma_fist", ["desc"] = "A fist of pure magma", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.55
_r[15] = 0.5
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "burn", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "mf_hot_spring", ["desc"] = "Magma spills over the ground under the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "mf_meigo", ["single"] = true, ["name"] = "Hell Dog Fist", ["desc"] = "Dark Dog: one magma fist that goes straight through a fighter (BURN)", ["busy"] = 2.6, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.4, ["mult"] = 8.0, ["st"] = "burn", ["sv"] = 0.1, ["sd"] = 6.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Magma Body", ["immune"] = 0, ["burnBack"] = 0, ["stats"] = 0}
_r[10] = {["burn"] = true}
_r[9]["immune"] = _r[10]
_r[10] = {["chance"] = 0.3, ["st"] = "burn"}
_r[9]["burnBack"] = _r[10]
_r[10] = {["dr"] = 0.12}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_magma", ["dur"] = 2.8, ["call"] = "ABSOLUTE JUSTICE!"}
_r[5]["tf"] = _r[6]
_r[4]["mf_magma"] = _r[5]
_r[5] = {["name"] = "Blackbeard", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 40
_r[9] = 140
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 230
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Blackbeard", ["interval"] = 1.45, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.5
_r[13] = 1.05
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "seal", ["chance"] = 0.2, ["v"] = nil, ["dur"] = 3.0}
_r[9] = {["kind"] = "mf_dark_grab", ["desc"] = "Black Hole grip: darkness pulls the enemy in", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.42
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "mf_dark_swipe", ["desc"] = "A heavy swipe dripping with darkness", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "mf_black_hole", ["name"] = "Dark Pit", ["desc"] = "Darkness spreads under the whole team and swallows everything (SEAL)", ["busy"] = 2.9, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.5, ["mult"] = 2.0, ["st"] = "seal", ["sd"] = 4.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Dark-Dark Fruit", ["stats"] = 0}
_r[9] = {["dr"] = 0.1}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Blackbeard, Two Fruits", ["interval"] = 1.35, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 150
_r[11] = 210
_r[12] = 255
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.2
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.2, ["v"] = nil, ["dur"] = 0.9}
_r[10] = {["kind"] = "mf_quake_punch", ["desc"] = "Quake-Quake: a punch that cracks the air", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.5
_r[15] = 0.5
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[11] = {["kind"] = "mf_liberation", ["desc"] = "Liberation: fires everything the darkness swallowed at the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = nil, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "mf_black_quake", ["name"] = "Dark Vortex: Tremor", ["desc"] = "Darkness grabs the whole team and a quake shatters it (STUN)", ["busy"] = 3.1, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.3, ["mult"] = 0.8}
_r[12] = {["t"] = 2.0, ["mult"] = 1.6, ["st"] = "stun", ["sd"] = 1.1}
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Two Devil Fruits", ["stats"] = 0, ["lowHp"] = 0}
_r[10] = {["dr"] = 0.15}
_r[9]["stats"] = _r[10]
_r[10] = {["below"] = 0.4, ["atk"] = 0.3}
_r[9]["lowHp"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_quake", ["dur"] = 3.0, ["call"] = "ZEHAHAHAHA!"}
_r[5]["tf"] = _r[6]
_r[4]["mf_dark"] = _r[5]
_r[5] = {["name"] = "Starved Demon", ["hp"] = 0.9, ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 190
_r[9] = 210
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.5
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_frenzy_claw", ["desc"] = "Wild claws", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["ws_starved"] = _r[5]
_r[5] = {["name"] = "Rope-Bound Demon", ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 180
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 170
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "slow", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_grasp", ["desc"] = "Grabs on and won't let go", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["ws_bound"] = _r[5]
_r[5] = {["name"] = "Wild-Haired Demon", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 210
_r[8] = 200
_r[9] = 210
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "weaken", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_rend", ["desc"] = "A rending slash", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["ws_wild"] = _r[5]
_r[5] = {["name"] = "Striped-Robe Demon", ["atk"] = 0.95, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 210
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 120
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.4, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_poison_nails", ["desc"] = "Poisoned nails", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["ws_striped"] = _r[5]
_r[5] = {["name"] = "Stone-Skin Demon", ["hp"] = 1.55, ["atk"] = 0.85, ["interval"] = 1.6, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 150
_r[9] = 190
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 80
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.52
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "ws_crush", ["desc"] = "A crushing blow", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Stone Skin", ["stats"] = 0}
_r[7] = {["dr"] = 0.15}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["ws_stone"] = _r[5]
_r[5] = {["name"] = "One-Horn Demon", ["hp"] = 1.1, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 210
_r[8] = 200
_r[9] = 215
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 140
_r[8] = 40
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_horn_ram", ["desc"] = "Rams with its horn", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["ws_horn"] = _r[5]
_r[5] = {["name"] = "Night-Fang Demon", ["hp"] = 0.85, ["atk"] = 1.1, ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 210
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 210
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_pounce", ["desc"] = "Pounces out of the dark", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Demon Regeneration", ["regen"] = 0.006}
_r[5]["trait"] = _r[6]
_r[4]["ws_fang"] = _r[5]
_r[5] = {["name"] = "Crawling Demon", ["atk"] = 0.95, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 200
_r[9] = 150
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 60
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.3
_r[11] = 0.4
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.5
_r[12] = 0.6
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "blind", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_ambush", ["desc"] = "Kicks up dirt, then swipes", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Demon Regeneration", ["regen"] = 0.006}
_r[5]["trait"] = _r[6]
_r[4]["ws_crawler"] = _r[5]
_r[5] = {["name"] = "Chained Horn Demon", ["role"] = "elite", ["hp"] = 1.05, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 120
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 60
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.56
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_chain_lash", ["desc"] = "Whips the chains on his wrists", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.48
_r[12] = 1.1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[8] = {["kind"] = "ws_shackle_fist", ["desc"] = "A fist wrapped in iron", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "ws_chain_whirl", ["name"] = "Demon Art: Chain Whirl", ["desc"] = "Spinning chains sweep the whole team (SLOW)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.1, ["mult"] = 0.4, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "slow"}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Demon Regeneration", ["regen"] = 0.006}
_r[5]["trait"] = _r[6]
_r[4]["ws_shackle"] = _r[5]
_r[5] = {["name"] = "Chain-Breaker Brute", ["role"] = "elite", ["hp"] = 1.35, ["atk"] = 0.95, ["interval"] = 1.65, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 190
_r[9] = 130
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 110
_r[9] = 140
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.2, ["v"] = nil, ["dur"] = 0.9}
_r[7] = {["kind"] = "ws_hammer_fists", ["desc"] = "Both fists come down at once", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.6
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "ws_ground_pound", ["desc"] = "Pounds the ground under the whole team", ["hits"] = 0, ["time"] = 1.05, ["st"] = nil, ["all"] = true}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "ws_earthshaker", ["single"] = true, ["name"] = "Earthshaker", ["desc"] = "He lifts his chained fists high and smashes one fighter into the ground (ARMOR BREAK)", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.6, ["mult"] = 6.4, ["st"] = "armorbreak", ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Iron Hide", ["stats"] = 0}
_r[7] = {["dr"] = 0.2}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["ws_brute"] = _r[5]
_r[5] = {["name"] = "Crimson-Mark Demon", ["role"] = "elite", ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 40
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 150
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_blood_claw", ["desc"] = "Claws that leave the blood boiling", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1.05
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "ws_blood_spikes", ["desc"] = "Spikes of blood burst from the ground", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "ws_crimson_thorns", ["name"] = "Demon Art: Crimson Thorns", ["desc"] = "Thorns of blood rip up through the whole team (BLEED)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.3, ["mult"] = 1.6, ["seq"] = 0.08, ["st"] = "bleed", ["sv"] = 0.1}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Blood Demon Art", ["lowHp"] = 0}
_r[7] = {["below"] = 0.4, ["atk"] = 0.25}
_r[6]["lowHp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["ws_crimson"] = _r[5]
_r[5] = {["name"] = "Temari Demon", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 60
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 210
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "ws_temari_toss", ["desc"] = "Throws a temari ball as hard as a cannonball", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.42
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.6
_r[13] = 0.55
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8] = {["kind"] = "ws_temari_bounce", ["desc"] = "Two balls bounce off the walls", ["hits"] = 0, ["time"] = 1.0, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "ws_temari_storm", ["name"] = "Demon Art: Handball Storm", ["desc"] = "Balls ricochet through the whole team, faster and faster (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.2, ["mult"] = 0.35, ["rep"] = 4.0, ["gap"] = 0.15, ["all"] = true}
_r[9] = {["t"] = 2.0, ["mult"] = 0.2, ["st"] = "stun", ["sd"] = 0.9}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Playing Ball", ["stats"] = 0}
_r[7] = {["dodge"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["ws_temari"] = _r[5]
_r[5] = {["name"] = "Hand Demon", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 180
_r[8] = 170
_r[9] = 100
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Hand Demon", ["interval"] = 1.5, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.5
_r[13] = 0.55
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {}
_r[13] = 0.65
_r[14] = 0.55
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {["k"] = "slow", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "ws_grasping_hands", ["desc"] = "Long arms reach across the field", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.55
_r[14] = 1.1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.2, ["v"] = nil, ["dur"] = 0.9}
_r[10] = {["kind"] = "ws_neck_grab", ["desc"] = "A hand closes around the neck", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "ws_hundred_hands", ["name"] = "Hundred Hands", ["desc"] = "Arms burst out of the ground under the whole team (SLOW)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.3, ["mult"] = 0.5, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "slow"}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Fifty Children Eaten", ["regen"] = 0.006, ["stats"] = 0}
_r[9] = {["dr"] = 0.1}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Hand Demon, Swollen", ["interval"] = 1.6, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 160
_r[11] = 160
_r[12] = 80
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.55
_r[14] = 1.25
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.2, ["v"] = nil, ["dur"] = 0.9}
_r[10] = {["kind"] = "ws_crushing_hands", ["desc"] = "A wall of hands slams down", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.6
_r[15] = 0.55
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "ws_hand_wave", ["desc"] = "A tide of arms sweeps the whole team", ["hits"] = 0, ["time"] = 1.05, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "ws_crushing_embrace", ["single"] = true, ["name"] = "Crushing Embrace", ["desc"] = "Every arm wraps around one fighter and squeezes (STUN)", ["busy"] = 2.9, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.3, ["mult"] = 2.0, ["i"] = 1.0}
_r[12] = {["t"] = 2.1, ["mult"] = 6.0, ["i"] = 1.0, ["st"] = "stun", ["sd"] = 1.3}
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Wall of Hands", ["regen"] = 0.008, ["stats"] = 0}
_r[10] = {["dr"] = 0.2}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_hands", ["dur"] = 3.0, ["call"] = "MORE... MORE HANDS!"}
_r[5]["tf"] = _r[6]
_r[4]["ws_hands"] = _r[5]
_r[5] = {["name"] = "Shackled Oni", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 110
_r[9] = 180
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 50
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Shackled Oni", ["interval"] = 1.4, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.38
_r[13] = 0.55
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {}
_r[13] = 0.54
_r[14] = 0.6
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "ws_oni_claw", ["desc"] = "Two raking claws", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "ws_chain_flail", ["desc"] = "Swings the chain hanging from his collar", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "ws_chain_storm", ["name"] = "Chain Storm", ["desc"] = "The chains whirl into a storm of iron over the whole team (ARMOR BREAK)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.2, ["mult"] = 0.5, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "armorbreak"}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Demon Regeneration", ["regen"] = 0.006, ["stats"] = 0}
_r[9] = {["dr"] = 0.1}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Oni Unchained", ["interval"] = 1.2, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 200
_r[11] = 60
_r[12] = 80
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.3
_r[14] = 0.45
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.42
_r[15] = 0.45
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[14] = {}
_r[15] = 0.54
_r[16] = 0.45
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[12] = {["k"] = "bleed", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "ws_rampage_claw", ["desc"] = "Claws faster than the eye", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.5
_r[15] = 0.5
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "ws_oni_roar", ["desc"] = "A roar that shakes the shrine and the whole team", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "ws_oni_rampage", ["name"] = "Demon Art: Ogre Rampage", ["desc"] = "He tears through the whole team in a frenzy (BLEED)", ["busy"] = 3.0, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.0, ["mult"] = 0.8, ["seq"] = 0.1}
_r[12] = {["t"] = 1.8, ["mult"] = 1.6, ["st"] = "bleed", ["sv"] = 0.1}
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Unchained", ["regen"] = 0.008, ["lowHp"] = 0}
_r[10] = {["below"] = 0.4, ["atk"] = 0.3, ["spd"] = 0.2}
_r[9]["lowHp"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_oni", ["dur"] = 3.0, ["call"] = "THE CHAINS... BREAK!"}
_r[5]["tf"] = _r[6]
_r[4]["ws_oni"] = _r[5]
_r[5] = {["name"] = "Frost Legion Soldier", ["hp"] = 0.9, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 140
_r[8] = 200
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 150
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "gp_blaster", ["desc"] = "A blaster shot", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["gp_green"] = _r[5]
_r[5] = {["name"] = "Frost Legion Gunner", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 140
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 150
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.5
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "gp_rapid_blaster", ["desc"] = "Two quick blaster shots", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["gp_blue"] = _r[5]
_r[5] = {["name"] = "Pink Brute Soldier", ["hp"] = 1.45, ["atk"] = 0.9, ["interval"] = 1.55, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 130
_r[9] = 180
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 150
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.52
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "gp_body_slam", ["desc"] = "A body slam", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["gp_pink"] = _r[5]
_r[5] = {["name"] = "Fanged Soldier", ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 140
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 60
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.5
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "gp_fang_rush", ["desc"] = "A rushing punch combo", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["gp_orange"] = _r[5]
_r[5] = {["name"] = "Antenna Soldier", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 170
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 120
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "gp_ki_ball", ["desc"] = "A ki ball from the palm", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["gp_antenna"] = _r[5]
_r[5] = {["name"] = "Scouter Sniper", ["hp"] = 0.85, ["atk"] = 1.15, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 170
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 110
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "gp_scouter_snipe", ["desc"] = "Reads the power level, then aims for the gap", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["gp_grey"] = _r[5]
_r[5] = {["name"] = "Arm-Cannon Soldier", ["hp"] = 1.05, ["atk"] = 0.9, ["interval"] = 1.6, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 200
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 80
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.6
_r[11] = 0.45
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "gp_arm_cannon", ["desc"] = "An arm cannon blast that splashes the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["gp_bald"] = _r[5]
_r[5] = {["name"] = "Emerald Courtier, Monster Form", ["role"] = "elite", ["hp"] = 1.2, ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 200
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 230
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "gp_monster_smash", ["desc"] = "A brutal monster punch", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "burn", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "gp_elegant_blaster", ["desc"] = "Elegant Blaster: a ki ball from one hand", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "gp_monster_crusher", ["single"] = true, ["name"] = "Monster Crusher", ["desc"] = "Grabs one fighter, flies up and drives it into the ground (ARMOR BREAK)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.0, ["mult"] = 1.4, ["i"] = 1.0}
_r[9] = {["t"] = 1.9, ["mult"] = 5.0, ["i"] = 1.0, ["st"] = "armorbreak", ["sd"] = 5.0}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Monster Hide", ["stats"] = 0}
_r[7] = {["dr"] = 0.15}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["gp_zarbon"] = _r[5]
_r[5] = {["name"] = "Iron Colossus", ["role"] = "elite", ["hp"] = 1.35, ["atk"] = 0.95, ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 120
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 120
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "gp_recoome_kick", ["desc"] = "COLOSSUS KICK!", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.38
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.54
_r[13] = 0.6
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {["k"] = "armorbreak", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "gp_recoome_elbow", ["desc"] = "Colossus Elbow, then the knee", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "gp_eraser_gun", ["name"] = "Brute Eraser Blast", ["desc"] = "A huge blast from his mouth washes over the whole team (BURN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.6, ["mult"] = 1.6, ["st"] = "burn", ["sv"] = 0.06}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Vanguard Pose", ["start"] = 0, ["stats"] = 0}
_r[7] = {["self"] = 0}
_r[8] = {}
_r[9] = {}
_r[10] = "might"
_r[11] = 0.2
_r[12] = 8
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[8][1] = _r[9]
_r[7]["self"] = _r[8]
_r[6]["start"] = _r[7]
_r[7] = {["dr"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["gp_recoome"] = _r[5]
_r[5] = {["name"] = "Azure Courier", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 120
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 220
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.3
_r[11] = 0.35
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.4
_r[12] = 0.35
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.5
_r[13] = 0.35
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[7] = {["kind"] = "gp_speed_rush", ["desc"] = "The fastest punches in the universe", ["hits"] = 0, ["time"] = 0.8, ["st"] = nil, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[9] = {}
_r[10] = {}
_r[11] = 0.4
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "slow", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "gp_mach_kick", ["desc"] = "A mach-speed kick", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "gp_space_mach", ["single"] = true, ["name"] = "Star Dash Attack", ["desc"] = "He circles at blinding speed and hits one fighter from every side", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.0, ["mult"] = 0.8, ["rep"] = 8.0, ["gap"] = 0.1}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Fastest in the Universe", ["stats"] = 0}
_r[7] = {["dodge"] = 0.2}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["gp_burter"] = _r[5]
_r[5] = {["name"] = "Crimson Vanguard", ["role"] = "elite", ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 80
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 200
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "gp_crusher_ball", ["desc"] = "Crusher Ball: a red ball of ki", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.36
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.5
_r[13] = 0.55
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8] = {["kind"] = "gp_jeice_jab", ["desc"] = "Two quick jabs", ["hits"] = 0, ["time"] = 0.85, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "gp_crusher_volley", ["name"] = "Crusher Volley", ["desc"] = "Crusher Balls rain on the whole team (BURN)", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.2, ["mult"] = 0.4, ["rep"] = 4.0, ["gap"] = 0.14, ["all"] = true, ["st"] = "burn"}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Red Magma", ["procs"] = 0}
_r[7] = {}
_r[8] = {["on"] = "sp", ["chance"] = 1.0, ["st"] = "weaken", ["v"] = 0.2, ["dur"] = 4.0}
_r[7][1] = _r[8]
_r[6]["procs"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["gp_jeice"] = _r[5]
_r[5] = {["name"] = "Vanguard Captain", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 110
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 230
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Vanguard Captain", ["interval"] = 1.4, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.45
_r[13] = 1.05
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[9] = {["kind"] = "gp_ginyu_punch", ["desc"] = "A captain's punch", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "burn", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "gp_ginyu_blast", ["desc"] = "A ki blast from one hand", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "gp_milky_cannon", ["single"] = true, ["name"] = "Galaxy Cannon", ["desc"] = "A huge ki blast fired at one fighter (WEAKEN)", ["busy"] = 2.6, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.5, ["mult"] = 8.0, ["st"] = "weaken", ["sd"] = 5.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Vanguard Command", ["start"] = 0}
_r[9] = {["team"] = 0}
_r[10] = {}
_r[11] = {}
_r[12] = "might"
_r[13] = 0.15
_r[14] = 8
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[10][1] = _r[11]
_r[9]["team"] = _r[10]
_r[8]["start"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Vanguard Captain, Full Power", ["interval"] = 1.25, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 200
_r[11] = 90
_r[12] = 255
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.55
_r[14] = 1.1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "seal", ["chance"] = 0.3, ["v"] = nil, ["dur"] = 3.0}
_r[10] = {["kind"] = "gp_body_change", ["desc"] = "BODY CHANGE! A beam that tries to steal a body (SEAL)", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.34
_r[15] = 0.5
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[14] = {}
_r[15] = 0.5
_r[16] = 0.6
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11] = {["kind"] = "gp_full_power_rush", ["desc"] = "A full-power combo", ["hits"] = 0, ["time"] = 0.85, ["st"] = nil, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "gp_ginyu_barrage", ["name"] = "Full-Power Barrage", ["desc"] = "Purple ki blasts pour over the whole team (WEAKEN)", ["busy"] = 2.8, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.2, ["mult"] = 0.6, ["rep"] = 4.0, ["gap"] = 0.13, ["all"] = true, ["st"] = "weaken"}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Full Power", ["stats"] = 0, ["lowHp"] = 0}
_r[10] = {["dr"] = 0.12}
_r[9]["stats"] = _r[10]
_r[10] = {["below"] = 0.4, ["atk"] = 0.25}
_r[9]["lowHp"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_ginyu", ["dur"] = 2.8, ["call"] = "VANGUARD... FULL POWER!"}
_r[5]["tf"] = _r[6]
_r[4]["gp_ginyu"] = _r[5]
_r[5] = {["name"] = "Frost Imperator", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 130
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 120
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Frost Imperator, First Form", ["interval"] = 1.45, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.45
_r[13] = 1.1
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "gp_death_beam", ["desc"] = "Death Beam: a finger beam that pierces", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.42
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[10] = {["kind"] = "gp_tail_whip", ["desc"] = "A whip of his tail", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "gp_psycho_lift", ["name"] = "Psychokinesis", ["desc"] = "Lifts the whole team into the air and throws it down (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.6, ["mult"] = 2.0, ["st"] = "stun", ["sd"] = 1.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Emperor of the Universe", ["stats"] = 0}
_r[9] = {["dr"] = 0.12}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Frost Imperator, Final Form", ["interval"] = 1.2, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 230
_r[11] = 190
_r[12] = 255
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.36
_r[14] = 0.45
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.46
_r[15] = 0.45
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[14] = {}
_r[15] = 0.56
_r[16] = 0.45
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[12] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "gp_death_beam_rapid", ["desc"] = "Death Beams, three in a row", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.55
_r[15] = 1.15
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "bleed", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "gp_death_saucer", ["desc"] = "Death Saucer: a spinning disc of ki", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "gp_death_ball", ["name"] = "Doom Sphere", ["desc"] = "A ball of energy big enough to destroy a planet crashes onto the whole team (BURN)", ["busy"] = 3.2, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 2.0, ["mult"] = 2.4, ["st"] = "burn", ["sv"] = 0.08, ["sd"] = 6.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Final Form", ["stats"] = 0}
_r[10] = {["dr"] = 0.15, ["dodge"] = 0.08}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_frieza", ["dur"] = 3.2, ["call"] = "BEHOLD... MY FINAL FORM!"}
_r[5]["tf"] = _r[6]
_r[4]["gp_frieza"] = _r[5]
_r[5] = {["name"] = "Sound Ninja", ["hp"] = 0.9, ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 200
_r[9] = 215
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 120
_r[9] = 210
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_kunai_throw", ["desc"] = "Throws a kunai", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["lv_kunai"] = _r[5]
_r[5] = {["name"] = "Sound Swordsman", ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 210
_r[8] = 190
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 120
_r[9] = 210
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_chakra_blade", ["desc"] = "Two cuts of a chakra-charged blade", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["lv_blade"] = _r[5]
_r[5] = {["name"] = "Masked Sound Ninja", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 190
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 90
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "poison", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_twin_kunai", ["desc"] = "Two poisoned kunai", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["lv_masked"] = _r[5]
_r[5] = {["name"] = "Windmill Shuriken Ninja", ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 190
_r[9] = 205
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 80
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_fuma", ["desc"] = "A giant windmill shuriken", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["lv_shuriken"] = _r[5]
_r[5] = {["name"] = "Taijutsu Ninja", ["hp"] = 1.15, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 200
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 90
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[7] = {["kind"] = "lv_leaf_whirlwind", ["desc"] = "A spinning kick", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["lv_fist"] = _r[5]
_r[5] = {["name"] = "Hooded Sand Ninja", ["hp"] = 1.05, ["atk"] = 0.95, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 160
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 80
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 0.45
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.55
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "blind", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_sand_toss", ["desc"] = "A fistful of sand, then a shuriken", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["lv_earth"] = _r[5]
_r[5] = {["name"] = "Sand Ninja Blade", ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 200
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 110
_r[8] = 130
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_wind_blade", ["desc"] = "Wind Style: a blade of wind", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["lv_sandblade"] = _r[5]
_r[5] = {["name"] = "Sand Ninja Caster", ["hp"] = 0.9, ["atk"] = 0.95, ["interval"] = 1.55, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 200
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 110
_r[8] = 130
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 0.45
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "slow", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_gale", ["desc"] = "Wind Style: a gale over the whole team", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = true}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["lv_sandsign"] = _r[5]
_r[5] = {["name"] = "Earthbound Brute, Cursed Seal", ["role"] = "elite", ["hp"] = 1.4, ["atk"] = 0.95, ["interval"] = 1.6, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 110
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 110
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.52
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.18, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "lv_arhat_fist", ["desc"] = "Arhat Fist: a punch that cracks the earth", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.6
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "lv_earth_slam", ["desc"] = "Lifts a slab of earth and drops it on the whole team", ["hits"] = 0, ["time"] = 1.05, ["st"] = nil, ["all"] = true}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "lv_earth_dome", ["name"] = "Earth Dome Prison", ["desc"] = "A dome of earth drops over the whole team and drains its chakra (SEAL)", ["busy"] = 2.9, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.3, ["mult"] = 0.8, ["st"] = "seal", ["sd"] = 3.5}
_r[9] = {["t"] = 2.1, ["mult"] = 0.8}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Chakra Eater", ["drain"] = 5.0, ["stats"] = 0}
_r[7] = {["dr"] = 0.18}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["lv_jirobo"] = _r[5]
_r[5] = {["name"] = "Silkshot Hunter, Cursed Seal", ["role"] = "elite", ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 200
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 60
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_spider_arrow", ["desc"] = "An arrow of hardened golden web", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.45
_r[12] = 0.9
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "slow", ["chance"] = 0.4, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "lv_spider_web", ["desc"] = "Sticky web from six hands", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "lv_fierce_rip", ["single"] = true, ["name"] = "Spider Bow: Savage Shot", ["desc"] = "Draws the golden bow all the way back - one arrow for one fighter (BLEED)", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.6, ["mult"] = 6.4, ["st"] = "bleed", ["sv"] = 0.1, ["sd"] = 5.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Six Arms, Third Eye", ["stats"] = 0}
_r[7] = {["dodge"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["lv_kidomaru"] = _r[5]
_r[5] = {["name"] = "Dreadsong Piper, Cursed Seal", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 60
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 70
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "weaken", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_phantom_sound", ["desc"] = "Demon Flute: a phantom sound that clouds the mind", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.4
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.56
_r[13] = 0.5
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {["k"] = "blind", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "lv_flute_strike", ["desc"] = "A melody that strikes like a whip", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "lv_chains_fantasia", ["name"] = "Demon Flute: Dream Chains", ["desc"] = "A genjutsu melody - chains of sound bind the whole team (STUN)", ["busy"] = 2.9, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.4, ["mult"] = 1.6, ["st"] = "stun", ["sd"] = 1.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Doki Summoner", ["onSp"] = 0}
_r[7] = {["team"] = 0}
_r[8] = {}
_r[9] = {}
_r[10] = "might"
_r[11] = 0.15
_r[12] = 5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[8][1] = _r[9]
_r[7]["team"] = _r[8]
_r[6]["onSp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["lv_tayuya"] = _r[5]
_r[5] = {["name"] = "Twinshade and Echoshade, Cursed Seal", ["role"] = "elite", ["hp"] = 1.1, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 210
_r[8] = 60
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 210
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.34
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.46
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7] = {["kind"] = "lv_tarenken", ["desc"] = "Tarenken: two bodies, twice the fists", ["hits"] = 0, ["time"] = 0.85, ["st"] = nil, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[9] = {}
_r[10] = {}
_r[11] = 0.48
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "poison", ["chance"] = 0.4, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "lv_parasite_claw", ["desc"] = "Claws that try to burrow in", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "lv_parasite_destruction", ["single"] = true, ["name"] = "Twin Demon Bite", ["desc"] = "Echoshade merges into one fighter's body and tears it up from inside (POISON)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.2, ["mult"] = 1.6, ["rep"] = 4.0, ["gap"] = 0.2, ["st"] = "poison", ["sv"] = 0.015, ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Two Bodies", ["undying"] = 0}
_r[7] = {["heal"] = 0.25}
_r[6]["undying"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["lv_sakon"] = _r[5]
_r[5] = {["name"] = "Dune Warden", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 225
_r[8] = 190
_r[9] = 130
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 50
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Dune Warden of the Sand", ["interval"] = 1.5, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.42
_r[13] = 0.5
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {}
_r[13] = 0.54
_r[14] = 0.5
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {["k"] = "bleed", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "lv_sand_shuriken", ["desc"] = "Sand Shuriken", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.6
_r[14] = 1.1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.2, ["v"] = nil, ["dur"] = 0.9}
_r[10] = {["kind"] = "lv_sand_coffin", ["desc"] = "Sand Coffin: sand wraps the enemy up tight", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "lv_sand_funeral", ["name"] = "Sand Cascade Tomb", ["desc"] = "A waterfall of sand buries the whole team (SLOW)", ["busy"] = 2.9, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.6, ["mult"] = 2.0, ["st"] = "slow", ["sd"] = 4.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Shield of Sand", ["start"] = 0, ["stats"] = 0}
_r[9] = {["shield"] = 0.15}
_r[8]["start"] = _r[9]
_r[9] = {["dr"] = 0.12}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Shukaku", ["interval"] = 1.55, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 215
_r[11] = 180
_r[12] = 120
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.48
_r[14] = 0.6
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.62
_r[15] = 0.6
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "bj_sand_claw", ["desc"] = "A claw of living sand", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.62
_r[15] = 1.2
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[11] = {["kind"] = "bj_air_bullet", ["desc"] = "Wind Style: Drilling Air Bullet - slaps its belly and fires", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "lv_air_bullet_max", ["single"] = true, ["name"] = "Spinning Air Shot", ["desc"] = "The tanuki fills its belly with air and fires all of it at one fighter (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.6, ["mult"] = 8.0, ["st"] = "stun", ["sd"] = 1.2}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "One-Tailed Beast", ["start"] = 0, ["stats"] = 0}
_r[10] = {["shield"] = 0.2}
_r[9]["start"] = _r[10]
_r[10] = {["dr"] = 0.15}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_shukaku", ["dur"] = 3.2, ["call"] = "MOTHER... WANTS BLOOD!"}
_r[5]["tf"] = _r[6]
_r[4]["lv_gaara"] = _r[5]
_r[5] = {["name"] = "Serpent Alchemist", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 110
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Serpent Alchemist", ["interval"] = 1.45, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.45
_r[13] = 1.1
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "lv_kusanagi", ["desc"] = "The Grass-Cutter sword", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.42
_r[14] = 0.5
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.56
_r[15] = 0.5
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {["k"] = "poison", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "lv_shadow_snakes", ["desc"] = "Striking Shadow Snakes", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "lv_edo_tensei", ["name"] = "Forbidden Revival", ["desc"] = "Coffins rise: the First and Second Hokage fight for him again - and snakes strike the whole team (POISON)", ["busy"] = 3.2, ["summon"] = 0, ["steps"] = 0}
_r[9] = {["keys"] = 0, ["t"] = 1.7}
_r[10] = {}
_r[11] = "lv_hashirama"
_r[12] = "lv_tobirama"
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9]["keys"] = _r[10]
_r[8]["summon"] = _r[9]
_r[9] = {}
_r[10] = {["t"] = 2.5, ["mult"] = 1.6, ["st"] = "poison", ["sv"] = 0.012}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Sannin", ["stats"] = 0}
_r[9] = {["dr"] = 0.1}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Serpent Alchemist, White Snake", ["interval"] = 1.35, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 235
_r[11] = 235
_r[12] = 220
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.35
_r[14] = 0.45
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.47
_r[15] = 0.45
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[14] = {}
_r[15] = 0.59
_r[16] = 0.45
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[12] = {["k"] = "poison", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "lv_snake_hands", ["desc"] = "Hidden Shadow Snake Hands", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.5
_r[15] = 1.15
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "lv_kusanagi_long", ["desc"] = "Kusanagi stretches across the field", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "lv_eight_branches", ["name"] = "Rebirth: Eight Branches", ["desc"] = "Brings back any fallen Hokage, then an eight-headed serpent bites the whole team (POISON)", ["busy"] = 3.4, ["summon"] = 0, ["steps"] = 0}
_r[10] = {["keys"] = 0, ["t"] = 1.0}
_r[11] = {}
_r[12] = "lv_hashirama"
_r[13] = "lv_tobirama"
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10]["keys"] = _r[11]
_r[9]["summon"] = _r[10]
_r[10] = {}
_r[11] = {["t"] = 2.2, ["mult"] = 0.6, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "poison", ["sv"] = 0.015}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Body of the White Snake", ["regen"] = 0.01, ["stats"] = 0}
_r[10] = {["dr"] = 0.12}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_white_snake", ["dur"] = 3.0, ["call"] = "LET ME SHOW YOU... MY TRUE FORM"}
_r[5]["tf"] = _r[6]
_r[4]["lv_snake"] = _r[5]
_r[5] = {["name"] = "Grove Founder, Reanimated", ["role"] = "minion", ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 200
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 100
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_wood_spikes", ["desc"] = "Wood Style: spikes of timber burst from the ground", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.45
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[8] = {["kind"] = "lv_wood_fist", ["desc"] = "A punch that grows branches", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "lv_deep_forest", ["name"] = "Wood Style: Sudden Forest", ["desc"] = "A forest erupts under the whole team and binds it (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.4, ["mult"] = 1.6, ["st"] = "stun", ["sd"] = 1.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Reanimated Body", ["regen"] = 0.01}
_r[5]["trait"] = _r[6]
_r[4]["lv_hashirama"] = _r[5]
_r[5] = {["name"] = "Tide Founder, Reanimated", ["role"] = "minion", ["hp"] = 0.9, ["atk"] = 1.1, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 160
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 230
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_water_bullet", ["desc"] = "Water Style: Water Dragon Bullet", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.4
_r[12] = 1.05
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "lv_thunder_god_slash", ["desc"] = "Flying Thunder God: he blinks behind and cuts", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "lv_thunder_god_second", ["single"] = true, ["name"] = "Flash Step: Second Strike", ["desc"] = "He teleports between his marks and cuts one fighter from every side", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.0, ["mult"] = 1.6, ["rep"] = 4.0, ["gap"] = 0.15}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Reanimated Body", ["regen"] = 0.01}
_r[5]["trait"] = _r[6]
_r[4]["lv_tobirama"] = _r[5]
_r[5] = {["name"] = "Goblin Cutthroat", ["hp"] = 0.85, ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 190
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 80
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_rusty_knife", ["desc"] = "A rusty knife", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dg_knife"] = _r[5]
_r[5] = {["name"] = "Goblin Clubber", ["hp"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 190
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 140
_r[8] = 90
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[7] = {["kind"] = "dg_club_smash", ["desc"] = "Smashes with a wooden club", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dg_club"] = _r[5]
_r[5] = {["name"] = "Goblin Archer", ["hp"] = 0.8, ["atk"] = 1.1, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 190
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 80
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_crude_arrow", ["desc"] = "A poisoned arrow", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dg_archer"] = _r[5]
_r[5] = {["name"] = "Goblin Shieldbearer", ["hp"] = 1.2, ["atk"] = 0.9, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 190
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 110
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.54
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "weaken", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_buckler", ["desc"] = "A buckler bash, then a stab", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Buckler", ["stats"] = 0}
_r[7] = {["dr"] = 0.15}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dg_shield"] = _r[5]
_r[5] = {["name"] = "Orc Raider", ["hp"] = 1.2, ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 70
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 160
_r[9] = 175
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_orc_blade", ["desc"] = "A cleaving blade", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dg_orc_sword"] = _r[5]
_r[5] = {["name"] = "Orc Axeman", ["hp"] = 1.2, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 70
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 160
_r[9] = 175
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_orc_axe", ["desc"] = "An axe chop that splits armor", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dg_orc_axe"] = _r[5]
_r[5] = {["name"] = "Orc Shield Warrior", ["hp"] = 1.5, ["atk"] = 0.8, ["interval"] = 1.5, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 70
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 110
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "dg_shield_rush", ["desc"] = "Rushes behind a tower shield", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Shield Wall", ["start"] = 0}
_r[7] = {["self"] = 0}
_r[8] = {}
_r[9] = {}
_r[10] = "taunt"
_r[11] = nil
_r[12] = 5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[10] = {}
_r[11] = "guard"
_r[12] = 0.3
_r[13] = 5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["self"] = _r[8]
_r[6]["start"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dg_orc_shield"] = _r[5]
_r[5] = {["name"] = "Orc Brute", ["hp"] = 1.3, ["atk"] = 1.0, ["interval"] = 1.55, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 70
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 90
_r[9] = 100
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.52
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_spiked_mace", ["desc"] = "A spiked mace", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dg_orc_mace"] = _r[5]
_r[5] = {["name"] = "High Orc Guardian", ["role"] = "elite", ["hp"] = 1.4, ["atk"] = 0.9, ["interval"] = 1.6, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 210
_r[8] = 60
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 190
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.18, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "dg_tower_bash", ["desc"] = "A bash of the iron tower shield", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.55
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "dg_axe_sweep", ["desc"] = "An axe sweep across the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = nil, ["all"] = true}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dg_iron_fortress", ["name"] = "Iron Fortress", ["desc"] = "Slams the shield into the ground - the whole team is knocked back and his side braces (STUN, GUARD)", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.4, ["mult"] = 1.6, ["st"] = "stun", ["sd"] = 0.9}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Fortress", ["stats"] = 0, ["onSp"] = 0}
_r[7] = {["dr"] = 0.2}
_r[6]["stats"] = _r[7]
_r[7] = {["team"] = 0}
_r[8] = {}
_r[9] = {}
_r[10] = "guard"
_r[11] = 0.3
_r[12] = 5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[8][1] = _r[9]
_r[7]["team"] = _r[8]
_r[6]["onSp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dg_guard"] = _r[5]
_r[5] = {["name"] = "High Orc Spear Mage", ["role"] = "elite", ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 230
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 210
_r[8] = 60
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_mana_thrust", ["desc"] = "A spear thrust charged with mana", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "weaken", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "dg_mana_bolt", ["desc"] = "A bolt of cyan mana", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dg_spear_rain", ["name"] = "Rain of Mana Spears", ["desc"] = "Spears of cyan mana rain down on the whole team (WEAKEN)", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.2, ["mult"] = 0.4, ["rep"] = 4.0, ["gap"] = 0.13, ["all"] = true, ["st"] = "weaken"}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Mana Skin", ["stats"] = 0}
_r[7] = {["dodge"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dg_spear"] = _r[5]
_r[5] = {["name"] = "High Orc Berserker", ["role"] = "elite", ["hp"] = 1.15, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 230
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 190
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_rune_axe", ["desc"] = "A rune axe that glows cyan", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.36
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.54
_r[13] = 0.6
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8] = {["kind"] = "dg_shield_smash", ["desc"] = "A shield smash, then the axe", ["hits"] = 0, ["time"] = 0.9, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dg_berserk_cleave", ["single"] = true, ["name"] = "Berserk Rune Cleave", ["desc"] = "Mana surges through the runes and the axe comes down on one fighter (ARMOR BREAK)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.45, ["mult"] = 6.4, ["st"] = "armorbreak", ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Berserk", ["lowHp"] = 0}
_r[7] = {["below"] = 0.5, ["atk"] = 0.3, ["spd"] = 0.2}
_r[6]["lowHp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dg_berserker"] = _r[5]
_r[5] = {["name"] = "High Orc Warlord", ["role"] = "elite", ["hp"] = 1.15, ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 190
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 210
_r[8] = 60
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.6
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_twin_blades", ["desc"] = "Two curved blades at once", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1.15
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "dg_warlord_slash", ["desc"] = "A warlord's heavy cut", ["hits"] = 0, ["time"] = 0.95, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dg_cross_execution", ["single"] = true, ["name"] = "Cross Execution", ["desc"] = "Both blades cross through one fighter (BLEED)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.3, ["mult"] = 3.2, ["i"] = 1.0}
_r[9] = {["t"] = 1.55, ["mult"] = 3.2, ["i"] = 1.0, ["st"] = "bleed", ["sv"] = 0.1, ["sd"] = 5.0}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "War Cry", ["start"] = 0}
_r[7] = {["team"] = 0}
_r[8] = {}
_r[9] = {}
_r[10] = "might"
_r[11] = 0.15
_r[12] = 8
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[8][1] = _r[9]
_r[7]["team"] = _r[8]
_r[6]["start"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dg_warlord"] = _r[5]
_r[5] = {["name"] = "Orc General", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 210
_r[8] = 60
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 230
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Orc General", ["interval"] = 1.5, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.5
_r[13] = 1.15
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "dg_cleaver_chop", ["desc"] = "A chop of the giant cleaver", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.55
_r[14] = 0.5
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[10] = {["kind"] = "dg_cleaver_sweep", ["desc"] = "The cleaver sweeps across the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = nil, ["all"] = true}
_r[10]["hits"] = _r[11]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "dg_rampage", ["name"] = "Butcher's Rampage", ["desc"] = "He hacks his way through the whole team (BLEED)", ["busy"] = 2.9, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.1, ["mult"] = 1.0, ["seq"] = 0.12}
_r[11] = {["t"] = 1.9, ["mult"] = 1.0, ["st"] = "bleed", ["sv"] = 0.1}
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Thick Hide", ["stats"] = 0}
_r[9] = {["dr"] = 0.12}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Orc General, Bloodlust", ["interval"] = 1.3, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 80
_r[11] = 240
_r[12] = 220
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.2
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "armorbreak", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "dg_mana_cleaver", ["desc"] = "A cleaver wreathed in cyan mana", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.45
_r[15] = 1.05
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "stun", ["chance"] = 0.18, ["v"] = nil, ["dur"] = 0.8}
_r[11] = {["kind"] = "dg_rune_slam", ["desc"] = "Slams the ground with a rune fist", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "dg_executioner", ["single"] = true, ["name"] = "Executioner", ["desc"] = "Raises the glowing cleaver high and brings it down on one fighter (BLEED)", ["busy"] = 2.8, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.6, ["mult"] = 8.0, ["st"] = "bleed", ["sv"] = 0.1, ["sd"] = 6.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Bloodlust", ["stats"] = 0, ["lowHp"] = 0}
_r[10] = {["dr"] = 0.12}
_r[9]["stats"] = _r[10]
_r[10] = {["below"] = 0.4, ["atk"] = 0.3, ["spd"] = 0.2}
_r[9]["lowHp"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_bloodlust", ["dur"] = 2.8, ["call"] = "BLOODLUST!"}
_r[5]["tf"] = _r[6]
_r[4]["dg_butcher"] = _r[5]
_r[5] = {["name"] = "Hexlord", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 230
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 210
_r[8] = 60
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Hexlord, Orc Shaman", ["interval"] = 1.45, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.5
_r[13] = 1.05
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "dg_hex_bolt", ["desc"] = "A cyan hex bolt", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.45
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "slow", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "dg_curse", ["desc"] = "A curse that drags at the legs", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "dg_bloodlust_spell", ["name"] = "Bloodlust", ["desc"] = "A war spell: mana lightning lashes the whole team and his side goes berserk (MIGHT, HASTE)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.5, ["mult"] = 2.0, ["st"] = "weaken"}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Mana Barrier", ["start"] = 0, ["onSp"] = 0}
_r[9] = {["shield"] = 0.18}
_r[8]["start"] = _r[9]
_r[9] = {["team"] = 0}
_r[10] = {}
_r[11] = {}
_r[12] = "might"
_r[13] = 0.2
_r[14] = 6
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[12] = {}
_r[13] = "haste"
_r[14] = 0.25
_r[15] = 6
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9]["team"] = _r[10]
_r[8]["onSp"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Hexlord, Chieftain", ["interval"] = 1.3, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 90
_r[11] = 255
_r[12] = 230
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.45
_r[14] = 1.15
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.18, ["v"] = nil, ["dur"] = 0.8}
_r[10] = {["kind"] = "dg_mana_fist", ["desc"] = "A fist of raw mana", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.55
_r[15] = 0.5
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "weaken", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "dg_spirit_shock", ["desc"] = "Spirit lightning arcs over the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "dg_last_rite", ["single"] = true, ["name"] = "Chieftain's Last Rite", ["desc"] = "Every drop of mana goes into one fist and one fighter (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.6, ["mult"] = 8.0, ["st"] = "stun", ["sd"] = 1.2}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Bloodlust", ["regen"] = 0.006, ["stats"] = 0, ["lowHp"] = 0}
_r[10] = {["dr"] = 0.15}
_r[9]["stats"] = _r[10]
_r[10] = {["below"] = 0.4, ["spd"] = 0.25}
_r[9]["lowHp"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_chieftain", ["dur"] = 3.0, ["call"] = "THE SPIRITS... ANSWER!"}
_r[5]["tf"] = _r[6]
_r[4]["dg_shaman"] = _r[5]
_r[5] = {["name"] = "Yakuza Gunman", ["hp"] = 0.85, ["atk"] = 1.1, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 60
_r[8] = 60
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 220
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_pistol", ["desc"] = "A pistol shot", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dv_gun"] = _r[5]
_r[5] = {["name"] = "Scarred Yakuza", ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 120
_r[9] = 130
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 190
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_knife_slash", ["desc"] = "A knife slash", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dv_knife"] = _r[5]
_r[5] = {["name"] = "Bald Yakuza", ["hp"] = 1.2, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 70
_r[8] = 70
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 170
_r[9] = 180
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "dv_pipe_swing", ["desc"] = "Swings a steel pipe", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dv_pipe"] = _r[5]
_r[5] = {["name"] = "Doll", ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 60
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 190
_r[9] = 180
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "weaken", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_doll_blade", ["desc"] = "A blank-faced doll stabs without a sound", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Feels Nothing", ["stats"] = 0}
_r[7] = {["dr"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dv_doll"] = _r[5]
_r[5] = {["name"] = "Public Safety Hunter", ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 50
_r[8] = 50
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_hunter_knife", ["desc"] = "A devil hunter's knife", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dv_hunter"] = _r[5]
_r[5] = {["name"] = "Machete Hitman", ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 110
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 190
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_machete", ["desc"] = "A machete chop", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dv_machete"] = _r[5]
_r[5] = {["name"] = "Zombie", ["hp"] = 1.1, ["atk"] = 0.95, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 170
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_zombie_bite", ["desc"] = "A zombie bite", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Undead", ["regen"] = 0.006}
_r[5]["trait"] = _r[6]
_r[4]["dv_zombie"] = _r[5]
_r[5] = {["name"] = "Private Devil Hunter", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 130
_r[8] = 90
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 200
_r[9] = 210
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.5
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_double_tap", ["desc"] = "Two quick shots", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dv_detective"] = _r[5]
_r[5] = {["name"] = "Katana Man", ["role"] = "elite", ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 200
_r[9] = 215
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_arm_blades", ["desc"] = "Blades slide out of both arms", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.48
_r[12] = 1.15
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "dv_blade_lunge", ["desc"] = "A lunge with the blade on his head", ["hits"] = 0, ["time"] = 0.9, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dv_quick_draw", ["single"] = true, ["name"] = "Quick Draw", ["desc"] = "He crouches, and in one blink he is past one fighter, blade already back (BLEED)", ["busy"] = 2.5, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.3, ["mult"] = 6.4, ["st"] = "bleed", ["sv"] = 0.1, ["sd"] = 5.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Hybrid", ["regen"] = 0.006}
_r[5]["trait"] = _r[6]
_r[4]["dv_katana"] = _r[5]
_r[5] = {["name"] = "Gun Fiend", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.1, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 50
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 220
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_finger_gun", ["desc"] = "Finger gun - BANG", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.55
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "dv_bullet_spray", ["desc"] = "A spray of bullets over the whole team", ["hits"] = 0, ["time"] = 0.95, ["st"] = nil, ["all"] = true}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dv_bullet_storm", ["name"] = "Bullet Storm", ["desc"] = "The Arsenal Horror's power - bullets come from nowhere and everywhere at the whole team (BLEED)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.1, ["mult"] = 0.4, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "bleed"}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Fiend", ["stats"] = 0}
_r[7] = {["dodge"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dv_gunfiend"] = _r[5]
_r[5] = {["name"] = "Bomb Devil", ["role"] = "elite", ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 150
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 60
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_pin_blast", ["desc"] = "Pulls the pin on her neck - the hand explodes", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.42
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[8] = {["kind"] = "dv_blast_kick", ["desc"] = "An exploding kick", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dv_bomb_barrage", ["name"] = "Bomb Barrage", ["desc"] = "Explosions chain across the whole team (BURN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.2, ["mult"] = 1.6, ["seq"] = 0.12, ["st"] = "burn", ["sv"] = 0.07}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Hybrid", ["regen"] = 0.006, ["immune"] = 0}
_r[7] = {["burn"] = true}
_r[6]["immune"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dv_bomb"] = _r[5]
_r[5] = {["name"] = "Yoru, War Devil", ["role"] = "elite", ["atk"] = 1.1, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 90
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 210
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_war_blade", ["desc"] = "A sword made out of something that used to be a person", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "dv_weaponize", ["desc"] = "Turns the ground into spikes", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dv_war_weapon", ["single"] = true, ["name"] = "Weapon of War", ["desc"] = "She turns her guilt into a weapon and puts all of it into one fighter (ARMOR BREAK)", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.5, ["mult"] = 6.4, ["st"] = "armorbreak", ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "War Devil", ["lowHp"] = 0}
_r[7] = {["below"] = 0.5, ["atk"] = 0.25}
_r[6]["lowHp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dv_yoru"] = _r[5]
_r[5] = {["name"] = "Possessed Girl", ["role"] = "boss", ["hp"] = 0.7, ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 130
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 110
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Possessed Girl", ["interval"] = 1.4, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.38
_r[13] = 0.55
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {}
_r[13] = 0.54
_r[14] = 0.6
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "dv_fiend_claw", ["desc"] = "Claws that don't look human anymore", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.05
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "slow", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "dv_shadow_grab", ["desc"] = "A shadow hand drags at the legs", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "dv_scream", ["name"] = "Scream of Fear", ["desc"] = "Her scream turns the air cold - the whole team freezes up in fear (WEAKEN)", ["busy"] = 2.7, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.4, ["mult"] = 2.0, ["st"] = "weaken", ["sd"] = 5.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Contract", ["stats"] = 0}
_r[9] = {["dr"] = 0.1}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Hundred-Arm Devil", ["interval"] = 1.3, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 200
_r[11] = 150
_r[12] = 220
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.2
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.2, ["v"] = nil, ["dur"] = 0.9}
_r[10] = {["kind"] = "dv_arm_slam", ["desc"] = "A dozen pale arms slam down", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.55
_r[15] = 0.55
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "dv_arm_storm", ["desc"] = "Arms whip across the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "dv_hundred_grip", ["single"] = true, ["name"] = "A Hundred Hands", ["desc"] = "Every arm grabs one fighter at once and pulls (STUN)", ["busy"] = 2.9, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.3, ["mult"] = 2.0, ["i"] = 1.0}
_r[12] = {["t"] = 2.1, ["mult"] = 6.0, ["i"] = 1.0, ["st"] = "stun", ["sd"] = 1.3}
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Primal Fear", ["regen"] = 0.008, ["stats"] = 0}
_r[10] = {["dr"] = 0.15}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_arms", ["dur"] = 3.0, ["call"] = "IT HURTS... IT HURTS!"}
_r[5]["tf"] = _r[6]
_r[4]["dv_arms"] = _r[5]
_r[5] = {["name"] = "Command Regent", ["role"] = "boss", ["hp"] = 0.7, ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 80
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 210
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Command Regent", ["interval"] = 1.45, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.5
_r[13] = 1.1
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "dv_finger_bang", ["desc"] = "Points one finger - something bursts", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.45
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.2, ["v"] = nil, ["dur"] = 0.9}
_r[10] = {["kind"] = "dv_kneel", ["desc"] = "\034Kneel.\034 The order is obeyed", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "dv_bang", ["single"] = true, ["name"] = "BANG", ["desc"] = "She points, says one word, and one fighter is crushed from far away (BLEED)", ["busy"] = 2.6, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.5, ["mult"] = 8.0, ["st"] = "bleed", ["sv"] = 0.1, ["sd"] = 5.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Contract with the State", ["stats"] = 0}
_r[9] = {["dr"] = 0.15}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Command Regent, True Form", ["interval"] = 1.3, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 250
_r[11] = 90
_r[12] = 80
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "slow", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "dv_control_chains", ["desc"] = "Chains of control wrap the enemy", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.55
_r[15] = 0.55
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "dv_puppet_strike", ["desc"] = "A controlled puppet strikes the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "dv_obey", ["name"] = "Command: Kneel", ["desc"] = "Chains bind the whole team and their own bodies turn on them (SEAL)", ["busy"] = 3.0, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.3, ["mult"] = 0.8, ["st"] = "slow"}
_r[12] = {["t"] = 2.0, ["mult"] = 1.6, ["st"] = "seal", ["sd"] = 4.0}
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Damage Transferred", ["regen"] = 0.006, ["stats"] = 0}
_r[10] = {["dr"] = 0.25}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_control", ["dur"] = 3.0, ["call"] = "YOU ARE MINE NOW."}
_r[5]["tf"] = _r[6]
_r[4]["dv_makima"] = _r[5]
_r[5] = {["name"] = "White-Clad Swordsman", ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_holy_blade", ["desc"] = "A cut in the name of the Sun God", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sc_katana"] = _r[5]
_r[5] = {["name"] = "White-Clad Assassin", ["hp"] = 0.85, ["atk"] = 1.1, ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_hidden_knife", ["desc"] = "A knife from inside the sleeve", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sc_knife"] = _r[5]
_r[5] = {["name"] = "White-Clad Mace Monk", ["hp"] = 1.25, ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 150
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "sc_mace_swing", ["desc"] = "A swing of the mace staff", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sc_mace"] = _r[5]
_r[5] = {["name"] = "White-Clad Brawler", ["hp"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 130
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_flame_fist", ["desc"] = "A punch that bursts into flame", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sc_fist"] = _r[5]
_r[5] = {["name"] = "White-Clad Spearman", ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_halberd", ["desc"] = "A halberd thrust", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sc_spear"] = _r[5]
_r[5] = {["name"] = "Ragged White-Clad", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 220
_r[9] = 210
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 120
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_burning_blade", ["desc"] = "A blade heated red-hot", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sc_ragged"] = _r[5]
_r[5] = {["name"] = "White-Clad Twin Daggers", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 40
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.5
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_twin_daggers", ["desc"] = "Two daggers, low and high", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sc_daggers"] = _r[5]
_r[5] = {["name"] = "Fallen Fire Soldier", ["role"] = "elite", ["hp"] = 1.2, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 70
_r[8] = 160
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 130
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_fire_nozzle", ["desc"] = "A jet of fire from the nozzle", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.55
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "burn", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "sc_pressure_blast", ["desc"] = "A blast of fire pressure over the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "sc_flame_cannon", ["name"] = "Flame Cannon Burst", ["desc"] = "The nozzle opens all the way - a wave of fire rolls over the whole team (BURN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.5, ["mult"] = 1.6, ["st"] = "burn", ["sv"] = 0.07, ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Bunker Gear", ["immune"] = 0, ["stats"] = 0}
_r[7] = {["burn"] = true}
_r[6]["immune"] = _r[7]
_r[7] = {["dr"] = 0.12}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["sc_soldier"] = _r[5]
_r[5] = {["name"] = "Flame Archer", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.1, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 160
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_flame_arrow", ["desc"] = "An arrow of fire", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.42
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.56
_r[13] = 0.55
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8] = {["kind"] = "sc_twin_arrows", ["desc"] = "Two burning arrows", ["hits"] = 0, ["time"] = 0.95, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "sc_phoenix_arrow", ["single"] = true, ["name"] = "Phoenix Arrow", ["desc"] = "The bow catches fire end to end - one blazing arrow for one fighter (BURN)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.5, ["mult"] = 6.4, ["st"] = "burn", ["sv"] = 0.1, ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Third Generation", ["stats"] = 0}
_r[7] = {["dodge"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["sc_archer"] = _r[5]
_r[5] = {["name"] = "Rocket White-Clad", ["role"] = "elite", ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 90
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_rocket_punch", ["desc"] = "A punch with a rocket on the end", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.6
_r[12] = 0.5
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "burn", ["chance"] = 0.15, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "sc_missile_spray", ["desc"] = "Four missiles at the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "sc_missile_storm", ["name"] = "Missile Storm", ["desc"] = "Missiles from both fists fill the sky over the whole team (BURN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.1, ["mult"] = 0.4, ["rep"] = 4.0, ["gap"] = 0.14, ["all"] = true, ["st"] = "burn"}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Propulsion", ["stats"] = 0}
_r[7] = {["dodge"] = 0.08}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["sc_rocket"] = _r[5]
_r[5] = {["name"] = "Cinder Zealot", ["role"] = "elite", ["hp"] = 1.15, ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 120
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 200
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.6
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "burn", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_rekka_fist", ["desc"] = "Flaming fists of a captain who lost his way", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "sc_kindling", ["desc"] = "A flame bug that crawls into the wound", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "sc_heart_of_fire", ["single"] = true, ["name"] = "Hot Heart Fist", ["desc"] = "All the flames of his faith in one fist, driven into one fighter (BURN)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.4, ["mult"] = 6.4, ["st"] = "burn", ["sv"] = 0.1, ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Burning Faith", ["immune"] = 0, ["lowHp"] = 0}
_r[7] = {["burn"] = true}
_r[6]["immune"] = _r[7]
_r[7] = {["below"] = 0.5, ["atk"] = 0.25}
_r[6]["lowHp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["sc_rekka"] = _r[5]
_r[5] = {["name"] = "Charon", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 130
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Charon", ["interval"] = 1.55, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.5
_r[13] = 1.15
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "stun", ["chance"] = 0.18, ["v"] = nil, ["dur"] = 0.8}
_r[9] = {["kind"] = "sc_heavy_palm", ["desc"] = "A palm strike like a falling wall", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.45
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "weaken", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "sc_body_check", ["desc"] = "Shrugs off a blow and hits back", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "sc_kinetic_release", ["name"] = "Kinetic Release", ["desc"] = "Lets go of the energy his body soaked up - a shockwave hits the whole team (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.5, ["mult"] = 2.0, ["st"] = "stun", ["sd"] = 1.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Kinetic Absorption", ["stats"] = 0, ["ramp"] = 0}
_r[9] = {["dr"] = 0.2}
_r[8]["stats"] = _r[9]
_r[9] = {["on"] = "hurt", ["per"] = 0.015, ["max"] = 0.4}
_r[8]["ramp"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Charon, Full Release", ["interval"] = 1.35, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 255
_r[11] = 150
_r[12] = 60
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.2
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "burn", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "sc_burning_palm", ["desc"] = "A palm strike that explodes", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.55
_r[15] = 0.55
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[11] = {["kind"] = "sc_prayer_blast", ["desc"] = "Claps his hands - the blast hits the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "sc_full_release", ["single"] = true, ["name"] = "Full Release", ["desc"] = "Everything he absorbed comes out in one palm at one fighter (BURN)", ["busy"] = 2.8, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.6, ["mult"] = 8.0, ["st"] = "burn", ["sv"] = 0.1, ["sd"] = 6.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Stored Energy", ["stats"] = 0, ["ramp"] = 0}
_r[10] = {["dr"] = 0.15}
_r[9]["stats"] = _r[10]
_r[10] = {["on"] = "hurt", ["per"] = 0.02, ["max"] = 0.6}
_r[9]["ramp"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_release", ["dur"] = 2.8, ["call"] = "RELEASE."}
_r[5]["tf"] = _r[6]
_r[4]["sc_monk"] = _r[5]
_r[5] = {["name"] = "Stillhour Knight", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 240
_r[9] = 250
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 200
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Stillhour Knight", ["interval"] = 1.35, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.42
_r[13] = 1.05
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "sc_swift_cut", ["desc"] = "A cut nobody saw him start", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.36
_r[14] = 0.55
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.5
_r[15] = 0.55
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10] = {["kind"] = "sc_black_blade", ["desc"] = "Two cuts from a stopped moment", ["hits"] = 0, ["time"] = 0.85, ["st"] = nil, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "sc_time_stop", ["name"] = "Stopped Time", ["desc"] = "Time stops. When it starts again, the whole team has already been cut (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.6, ["mult"] = 2.0, ["st"] = "stun", ["sd"] = 1.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Pillar", ["stats"] = 0}
_r[9] = {["dodge"] = 0.12}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Stillhour Knight, Frozen Universe", ["interval"] = 1.2, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 160
_r[11] = 220
_r[12] = 255
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.45
_r[14] = 1.15
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "freeze", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 1.0}
_r[10] = {["kind"] = "sc_crystal_edge", ["desc"] = "A blade of frozen time", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.4
_r[15] = 0.4
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[14] = {}
_r[15] = 0.42
_r[16] = 0.4
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[15] = {}
_r[16] = 0.44
_r[17] = 0.4
_r[15][1] = _r[16]
_r[15][2] = _r[17]
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[13] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "sc_star_cuts", ["desc"] = "Three cuts that land at once", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "sc_universe_cut", ["single"] = true, ["name"] = "Heat Expansion: Cosmos Cut", ["desc"] = "The stopped universe snaps back all at once around one fighter (FREEZE)", ["busy"] = 2.8, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.6, ["mult"] = 8.0, ["st"] = "freeze", ["sd"] = 1.4}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Origin Link", ["stats"] = 0}
_r[10] = {["dodge"] = 0.18, ["dr"] = 0.1}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_universe", ["dur"] = 3.0, ["call"] = "THE UNIVERSE... STOPS."}
_r[5]["tf"] = _r[6]
_r[4]["sc_sho"] = _r[5]
_r[5] = {["name"] = "Arachnophobia Plague Doctor", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 60
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 30
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_spider_swarm", ["desc"] = "Sends a swarm of spiders", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dc_tophat"] = _r[5]
_r[5] = {["name"] = "Arachnophobia Scout", ["hp"] = 0.9, ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 70
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 220
_r[9] = 210
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_web_knife", ["desc"] = "A knife sticky with web", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dc_knife"] = _r[5]
_r[5] = {["name"] = "Arachnophobia Lancer", ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 70
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 200
_r[9] = 210
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_spear_thrust", ["desc"] = "A spear thrust", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dc_spear"] = _r[5]
_r[5] = {["name"] = "Arachnophobia Assassin", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 50
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 30
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 0.5
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.5
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_twin_knives", ["desc"] = "Two knives in a blur", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dc_twin"] = _r[5]
_r[5] = {["name"] = "Arachnophobia Heavy", ["hp"] = 1.4, ["atk"] = 0.9, ["interval"] = 1.55, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 70
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 30
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.52
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "dc_spiked_mace", ["desc"] = "A spiked mace", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Heavy Armor", ["stats"] = 0}
_r[7] = {["dr"] = 0.12}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dc_mace"] = _r[5]
_r[5] = {["name"] = "Arachnophobia Plague Blade", ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 60
_r[9] = 100
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 30
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_scimitar", ["desc"] = "A scimitar coated in venom", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dc_beak"] = _r[5]
_r[5] = {["name"] = "Arachnophobia Halberdier", ["hp"] = 1.05, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 80
_r[8] = 60
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 200
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_halberd_sweep", ["desc"] = "A halberd sweep", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["dc_halberd"] = _r[5]
_r[5] = {["name"] = "Skull Spider Mech", ["hp"] = 1.3, ["atk"] = 0.95, ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 110
_r[9] = 130
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 30
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[7] = {["kind"] = "dc_mech_fist", ["desc"] = "A piston fist", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[6] = {["name"] = "Iron Body", ["stats"] = 0}
_r[7] = {["dr"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dc_mech"] = _r[5]
_r[5] = {["name"] = "Spider Golem", ["role"] = "elite", ["hp"] = 1.25, ["atk"] = 0.95, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 80
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 40
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.6
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_leg_stab", ["desc"] = "Stabs with two spider legs", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "slow", ["chance"] = 0.4, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "dc_web_shot", ["desc"] = "Shoots a sticky web", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dc_leg_barrage", ["name"] = "Eight-Leg Barrage", ["desc"] = "All eight legs stab at the whole team (SLOW)", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.1, ["mult"] = 0.4, ["rep"] = 4.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "slow"}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Iron Spider", ["stats"] = 0}
_r[7] = {["dr"] = 0.15}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dc_spidermech"] = _r[5]
_r[5] = {["name"] = "Mosquito", ["role"] = "elite", ["hp"] = 1.2, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 190
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 30
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "dc_muscle_smash", ["desc"] = "His body 100 years ago: a smash with huge arms", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.45
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "dc_nose_spear", ["desc"] = "The nose stabs out like a spear", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dc_blood_drain", ["single"] = true, ["name"] = "Blood Drain", ["desc"] = "His nose drives into one fighter and drinks (BLEED)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.2, ["mult"] = 1.6, ["rep"] = 4.0, ["gap"] = 0.18, ["st"] = "bleed", ["sv"] = 0.1, ["sd"] = 5.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Vampire", ["stats"] = 0}
_r[7] = {["ls"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dc_mosquito"] = _r[5]
_r[5] = {["name"] = "Millfang Ravager", ["role"] = "elite", ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 150
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 160
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_chainsaw_kick", ["desc"] = "A kick with a chainsaw for a leg", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.34
_r[12] = 0.4
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.44
_r[13] = 0.4
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {}
_r[13] = 0.54
_r[14] = 0.4
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[8] = {["kind"] = "dc_saw_rush", ["desc"] = "Saw arms rip three times", ["hits"] = 0, ["time"] = 0.85, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dc_jack_ripper", ["single"] = true, ["name"] = "Saw Dance: Night Ripper", ["desc"] = "Every saw on his body spins into one fighter (BLEED)", ["busy"] = 2.6, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.1, ["mult"] = 1.6, ["rep"] = 4.0, ["gap"] = 0.12, ["st"] = "bleed", ["sv"] = 0.1, ["sd"] = 5.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Enchanter", ["lowHp"] = 0}
_r[7] = {["below"] = 0.5, ["atk"] = 0.25, ["spd"] = 0.15}
_r[6]["lowHp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dc_giriko"] = _r[5]
_r[5] = {["name"] = "Mifune", ["role"] = "elite", ["atk"] = 1.1, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 220
_r[9] = 190
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 200
_r[9] = 215
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_iai", ["desc"] = "A draw-cut", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[8] = {["kind"] = "dc_sword_toss", ["desc"] = "Kicks a sword off his back like an arrow", ["hits"] = 0, ["time"] = 0.9, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "dc_infinite_sword", ["name"] = "Endless Single Blade", ["desc"] = "Swords stab into the ground all around - he cuts the whole team with every one of them (BLEED)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.1, ["mult"] = 0.4, ["rep"] = 4.0, ["gap"] = 0.13, ["all"] = true, ["st"] = "bleed"}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Master Swordsman", ["counter"] = 0}
_r[7] = {["chance"] = 0.25, ["mult"] = 0.9}
_r[6]["counter"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["dc_mifune"] = _r[5]
_r[5] = {["name"] = "Arachne", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 90
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 190
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Arachne", ["interval"] = 1.45, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.42
_r[13] = 1.05
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "dc_fan_slash", ["desc"] = "A flick of the war fan", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "slow", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "dc_web_thread", ["desc"] = "A web thread snags the enemy", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "dc_web_prison", ["name"] = "Spider Web Prison", ["desc"] = "A giant web drops over the whole team and pulls tight (SLOW)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.5, ["mult"] = 2.0, ["st"] = "slow", ["sd"] = 4.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Queen of Arachnophobia", ["start"] = 0}
_r[9] = {["team"] = 0}
_r[10] = {}
_r[11] = {}
_r[12] = "guard"
_r[13] = 0.2
_r[14] = 8
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[10][1] = _r[11]
_r[9]["team"] = _r[10]
_r[8]["start"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Arachne, Spider Queen", ["interval"] = 1.3, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 170
_r[11] = 60
_r[12] = 100
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.4
_r[14] = 0.55
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.54
_r[15] = 0.6
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {["k"] = "poison", ["chance"] = 0.4, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "dc_leg_pierce", ["desc"] = "Spider legs pierce like spears", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.55
_r[15] = 0.55
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "slow", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "dc_black_thread", ["desc"] = "Black thread whips the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "dc_death_web", ["single"] = true, ["name"] = "Black Widow", ["desc"] = "She wraps one fighter in black silk and bites (POISON)", ["busy"] = 2.8, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.3, ["mult"] = 2.0, ["i"] = 1.0}
_r[12] = {["t"] = 2.0, ["mult"] = 6.0, ["i"] = 1.0, ["st"] = "poison", ["sv"] = 0.02, ["sd"] = 6.0}
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Spider Body", ["regen"] = 0.006, ["stats"] = 0}
_r[10] = {["dodge"] = 0.12, ["dr"] = 0.1}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_spider", ["dur"] = 3.0, ["call"] = "LET ME SHOW YOU MY TRUE BODY"}
_r[5]["tf"] = _r[6]
_r[4]["dc_arachne"] = _r[5]
_r[5] = {["name"] = "Asura", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 60
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 220
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Asura", ["interval"] = 1.4, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.5
_r[13] = 1.1
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "dc_vajra_shot", ["desc"] = "Vajra fires from his mouth", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.42
_r[14] = 1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "blind", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "dc_scarf_lash", ["desc"] = "The scarf of eyes lashes out", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "dc_madness_wave", ["name"] = "Wave of Madness", ["desc"] = "Madness pours out of him and seeps into the whole team (WEAKEN)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.5, ["mult"] = 2.0, ["st"] = "weaken", ["sd"] = 5.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Fear", ["stats"] = 0, ["onSp"] = 0}
_r[9] = {["dr"] = 0.12}
_r[8]["stats"] = _r[9]
_r[9] = {["foes"] = 0}
_r[10] = {}
_r[11] = {}
_r[12] = "slow"
_r[13] = 0.3
_r[14] = 4
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[10][1] = _r[11]
_r[9]["foes"] = _r[10]
_r[8]["onSp"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "Asura, the Kishin", ["interval"] = 1.25, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 180
_r[11] = 70
_r[12] = 255
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.4
_r[14] = 0.55
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.54
_r[15] = 0.6
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {["k"] = "bleed", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "dc_madness_claw", ["desc"] = "Claws dripping with madness", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.55
_r[15] = 0.55
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "dc_madness_pulse", ["desc"] = "A pulse of madness over the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "dc_brahmastra", ["single"] = true, ["name"] = "Thunder Staff: Sky Lance", ["desc"] = "The Kishin's gun fires everything he is at one fighter (BLIND)", ["busy"] = 2.8, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.6, ["mult"] = 8.0, ["st"] = "blind", ["sd"] = 5.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Kishin of Madness", ["drain"] = 4.0, ["regen"] = 0.008, ["stats"] = 0}
_r[10] = {["dr"] = 0.18}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_kishin", ["dur"] = 3.2, ["call"] = "THERE IS NOTHING TO FEAR... IF YOU ARE MAD"}
_r[5]["tf"] = _r[6]
_r[4]["dc_asura"] = _r[5]
_r[5] = {["name"] = "Wind Hood Mage", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 220
_r[9] = 140
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 235
_r[8] = 225
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_wind_blade", ["desc"] = "A blade of wind", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sk_wind"] = _r[5]
_r[5] = {["name"] = "Stone Hood Mage", ["hp"] = 1.05, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 140
_r[9] = 100
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 235
_r[8] = 225
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[7] = {["kind"] = "lv_sand_toss", ["desc"] = "Hurls a chunk of rock", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sk_earth"] = _r[5]
_r[5] = {["name"] = "Frost Hood Mage", ["hp"] = 0.9, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 180
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 235
_r[8] = 225
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_water_bullet", ["desc"] = "A shard of ice", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sk_ice"] = _r[5]
_r[5] = {["name"] = "Flame Hood Mage", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 130
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 235
_r[8] = 225
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_kindling", ["desc"] = "A ball of fire", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sk_fire"] = _r[5]
_r[5] = {["name"] = "Risen Swordsman", ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 90
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 160
_r[9] = 175
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_orc_blade", ["desc"] = "A cut of its rusted sword", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sk_dsword"] = _r[5]
_r[5] = {["name"] = "Risen Lancer", ["hp"] = 1.1, ["atk"] = 0.95, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 130
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 160
_r[9] = 175
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_spear_thrust", ["desc"] = "A thrust of its spear", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sk_dspear"] = _r[5]
_r[5] = {["name"] = "Risen Axeman", ["hp"] = 1.4, ["atk"] = 0.9, ["interval"] = 1.6, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 50
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 160
_r[9] = 175
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "dg_orc_axe", ["desc"] = "Brings its axe down", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sk_daxe"] = _r[5]
_r[5] = {["name"] = "Risen Brawler", ["atk"] = 1.05, ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 170
_r[9] = 140
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 160
_r[9] = 175
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.54
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "weaken", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_ape_fists", ["desc"] = "Two heavy fists", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["sk_dfist"] = _r[5]
_r[5] = {["name"] = "Frozen-Sky Mage", ["role"] = "elite", ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 130
_r[8] = 190
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 240
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_water_bullet", ["desc"] = "A spear of ice", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.38
_r[12] = 0.4
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.48
_r[13] = 0.4
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {}
_r[13] = 0.58
_r[14] = 0.4
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[10] = {["k"] = "bleed", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "hd_feather_darts", ["desc"] = "Three shards of ice", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_frost_rain", ["name"] = "Glacier Fall", ["desc"] = "Ice comes down on the whole team (FREEZE)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.6, ["mult"] = 1.6, ["st"] = "freeze", ["sd"] = 1.2}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Cold Mana", ["immune"] = 0, ["stats"] = 0}
_r[7] = {["freeze"] = true}
_r[6]["immune"] = _r[7]
_r[7] = {["dr"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["sk_frost"] = _r[5]
_r[5] = {["name"] = "Slime Alchemist", ["role"] = "elite", ["hp"] = 1.15, ["atk"] = 0.95, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 90
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 230
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_acid_spit", ["desc"] = "A glob of sticky slime", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "gp_ki_ball", ["desc"] = "A ball of slime bursts", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_gel_wave", ["name"] = "Sticky Flood", ["desc"] = "Slime wells up under the whole team (SLOW, POISON)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.5, ["mult"] = 1.2, ["st"] = "slow", ["sv"] = 0.4, ["sd"] = 5.0}
_r[9] = {["t"] = 1.9, ["mult"] = 0.6, ["st"] = "poison", ["sv"] = 0.05}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Slime Body", ["regen"] = 0.006, ["stats"] = 0}
_r[7] = {["dr"] = 0.12}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["sk_gel"] = _r[5]
_r[5] = {["name"] = "Rift Walker", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 90
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 60
_r[8] = 30
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.3
_r[11] = 0.35
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.4
_r[12] = 0.35
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.5
_r[13] = 0.35
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[7] = {["kind"] = "gp_speed_rush", ["desc"] = "Steps out of a rift three times", ["hits"] = 0, ["time"] = 0.8, ["st"] = nil, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[9] = {}
_r[10] = {}
_r[11] = 0.4
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "hd_sonido_cut", ["desc"] = "A strike from behind", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_rift_strike", ["single"] = true, ["name"] = "Hundred Rifts", ["desc"] = "Rifts open all round one fighter and he strikes from every one", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.0, ["mult"] = 0.8, ["rep"] = 8.0, ["gap"] = 0.1}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Never Where You Look", ["stats"] = 0}
_r[7] = {["dodge"] = 0.2}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["sk_gate"] = _r[5]
_r[5] = {["name"] = "Wraith Caller", ["role"] = "elite", ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 130
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 40
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_hex_bolt", ["desc"] = "A wailing spirit", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.55
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "dg_curse", ["desc"] = "Hands of the dead reach up", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_wraith_swarm", ["name"] = "Parade of Wraiths", ["desc"] = "Wraiths pour over the whole team (BLIND)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.6, ["mult"] = 1.7, ["st"] = "blind", ["sv"] = 0.4, ["sd"] = 5.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Borrowed Corpses", ["start"] = 0}
_r[7] = {["team"] = 0}
_r[8] = {}
_r[9] = {}
_r[10] = "might"
_r[11] = 0.15
_r[12] = 8
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[8][1] = _r[9]
_r[7]["team"] = _r[8]
_r[6]["start"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["sk_wraith"] = _r[5]
_r[5] = {["name"] = "Saint of the Light Blade", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 220
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 230
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "Saint of the Light Blade", ["interval"] = 1.3, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.4
_r[13] = 1.1
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "sc_swift_cut", ["desc"] = "A cut too fast to see", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.1
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "hd_cuarta_cero", ["desc"] = "A lance of light", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "w2_light_swords", ["name"] = "Blades of Judgment", ["desc"] = "Swords of light rain on the whole team (ARMOR BREAK)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.6, ["mult"] = 2.0, ["st"] = "armorbreak", ["sd"] = 5.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Speed of Light", ["stats"] = 0}
_r[9] = {["dodge"] = 0.12, ["dr"] = 0.1}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "The Blade, Fallen", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 255
_r[11] = 60
_r[12] = 170
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = Color3["fromRGB"]
_r[10] = 60
_r[11] = 30
_r[12] = 50
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color2"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.36
_r[14] = 0.45
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.46
_r[15] = 0.45
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[14] = {}
_r[15] = 0.56
_r[16] = 0.45
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[12] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "sc_star_cuts", ["desc"] = "Three cuts of ruined light", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.5
_r[15] = 1.15
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "hd_latigo", ["desc"] = "A whip of dark light", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "w2_demon_light", ["name"] = "Ruinous Light", ["desc"] = "A sun of ruined light falls on the whole team (BURN)", ["busy"] = 3.2, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 2.0, ["mult"] = 2.4, ["st"] = "burn", ["sv"] = 0.08, ["sd"] = 6.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Despair", ["stats"] = 0, ["lowHp"] = 0}
_r[10] = {["dr"] = 0.15, ["dodge"] = 0.08}
_r[9]["stats"] = _r[10]
_r[10] = {["below"] = 0.4, ["atk"] = 0.25}
_r[9]["lowHp"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_w2_light", ["dur"] = 3.2, ["call"] = "I WILL NEVER FORGIVE YOU."}
_r[5]["tf"] = _r[6]
_r[4]["sk_light"] = _r[5]
_r[5] = {["name"] = "The Despairing Beast", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 150
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 220
_r[9] = 130
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "The Despairing Beast", ["interval"] = 1.45, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.45
_r[13] = 1.1
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "hd_sexta_claw", ["desc"] = "A claw of burning mana", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.15
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[10] = {["kind"] = "gp_monster_smash", ["desc"] = "A crushing blow", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "w2_beast_claw", ["single"] = true, ["name"] = "Savage Claw", ["desc"] = "One giant claw tears through a single fighter (ARMOR BREAK)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.0, ["mult"] = 1.4, ["i"] = 1.0}
_r[11] = {["t"] = 1.9, ["mult"] = 5.0, ["i"] = 1.0, ["st"] = "armorbreak", ["sd"] = 5.0}
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Beast Mana", ["stats"] = 0}
_r[9] = {["dr"] = 0.15}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "The Beast, Third Eye Open", ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 230
_r[11] = 60
_r[12] = 40
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = Color3["fromRGB"]
_r[10] = 240
_r[11] = 230
_r[12] = 245
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color2"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.38
_r[14] = 0.6
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.54
_r[15] = 0.6
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {["k"] = "bleed", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "hd_pantera_claw", ["desc"] = "Two claws, one after the other", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.55
_r[15] = 0.45
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "weaken", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "ws_oni_roar", ["desc"] = "A roar that shakes the whole team", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "w2_beast_roar", ["name"] = "Roar of Despair", ["desc"] = "The ground bursts under the whole team (STUN)", ["busy"] = 3.0, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.8, ["mult"] = 2.3, ["st"] = "stun", ["sd"] = 1.2}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Third Eye", ["regen"] = 0.008, ["stats"] = 0, ["lowHp"] = 0}
_r[10] = {["dr"] = 0.15}
_r[9]["stats"] = _r[10]
_r[10] = {["below"] = 0.4, ["atk"] = 0.3, ["spd"] = 0.2}
_r[9]["lowHp"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_w2_beast", ["dur"] = 3.2, ["call"] = "DESPAIR!!"}
_r[5]["tf"] = _r[6]
_r[4]["sk_beast"] = _r[5]
_r[5] = {["name"] = "One-Eyed Curse", ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 100
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 80
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_frenzy_claw", ["desc"] = "Rakes with long claws", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["cs_eye"] = _r[5]
_r[5] = {["name"] = "Three-Eyed Toad", ["hp"] = 1.05, ["atk"] = 0.95, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 180
_r[9] = 100
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 110
_r[9] = 130
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_acid_spit", ["desc"] = "Spits something foul", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["cs_frog"] = _r[5]
_r[5] = {["name"] = "Maw Worm", ["hp"] = 1.15, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 170
_r[9] = 190
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 50
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_bite", ["desc"] = "Bites with a ring of teeth", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["cs_worm"] = _r[5]
_r[5] = {["name"] = "Swollen-Head Curse", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 180
_r[9] = 180
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 60
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_grasp", ["desc"] = "Grabs and squeezes", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["cs_brain"] = _r[5]
_r[5] = {["name"] = "Warped Arm", ["hp"] = 1.45, ["atk"] = 0.9, ["interval"] = 1.6, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 180
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 70
_r[8] = 60
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "ws_crush", ["desc"] = "Its giant arm comes down", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["cs_arm"] = _r[5]
_r[5] = {["name"] = "Changed Commuter", ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 170
_r[9] = 130
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 60
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dv_zombie_bite", ["desc"] = "Lunges and bites", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["cs_suit"] = _r[5]
_r[5] = {["name"] = "Curse Beetle", ["hp"] = 0.85, ["atk"] = 1.1, ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 90
_r[9] = 180
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 220
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_sting", ["desc"] = "Stabs with its forelegs", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["cs_bug"] = _r[5]
_r[5] = {["name"] = "Volcano-Head Curse", ["role"] = "elite", ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 255
_r[8] = 130
_r[9] = 40
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 200
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_kindling", ["desc"] = "A ball of fire from his palm", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1.15
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "burn", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "mf_magma_fist", ["desc"] = "A fist of molten rock", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_eruption", ["name"] = "Eruption", ["desc"] = "The floor erupts under the whole team (BURN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.6, ["mult"] = 1.7, ["st"] = "burn", ["sv"] = 0.07, ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Born of the Earth's Fire", ["immune"] = 0, ["stats"] = 0}
_r[7] = {["burn"] = true}
_r[6]["immune"] = _r[7]
_r[7] = {["dr"] = 0.1}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["cs_volcano"] = _r[5]
_r[5] = {["name"] = "Forest Curse", ["role"] = "elite", ["hp"] = 1.35, ["atk"] = 0.95, ["interval"] = 1.5, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 110
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 235
_r[8] = 225
_r[9] = 235
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "lv_wood_spikes", ["desc"] = "Roots spear up from the floor", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.5
_r[12] = 1.15
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[8] = {["kind"] = "lv_wood_fist", ["desc"] = "A fist of wood", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_roots", ["name"] = "Cursed Buds", ["desc"] = "Roots burst up under the whole team and drink their strength (WEAKEN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.6, ["mult"] = 1.6, ["st"] = "weaken", ["sv"] = 0.3, ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Bark Hide", ["stats"] = 0}
_r[7] = {["dr"] = 0.2}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["cs_branch"] = _r[5]
_r[5] = {["name"] = "Blood-Art Brother", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 30
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 110
_r[8] = 40
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.4, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_nose_spear", ["desc"] = "A needle of blood at the speed of sound", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.55
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "ws_blood_spikes", ["desc"] = "Blood hardens into spikes", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_supernova", ["name"] = "Blood Meteors", ["desc"] = "Drops of blood burst over the whole team (BLEED)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.5, ["mult"] = 0.6, ["rep"] = 3.0, ["gap"] = 0.2, ["st"] = "bleed", ["sv"] = 0.05}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Flowing Red", ["lowHp"] = 0}
_r[7] = {["below"] = 0.5, ["atk"] = 0.2, ["spd"] = 0.25}
_r[6]["lowHp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["cs_blood"] = _r[5]
_r[5] = {["name"] = "The Patchwork Curse", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 160
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 170
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "The Patchwork Curse", ["interval"] = 1.3, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.48
_r[13] = 1.1
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "ws_crushing_hands", ["desc"] = "His arm stretches into a giant hand", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.42
_r[14] = 1.05
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "dv_fiend_claw", ["desc"] = "His hand becomes a blade", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "w2_soul_touch", ["single"] = true, ["name"] = "Reshaping Touch", ["desc"] = "One touch and a fighter's body twists (WEAKEN)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.0, ["mult"] = 1.4, ["i"] = 1.0}
_r[11] = {["t"] = 1.9, ["mult"] = 5.0, ["i"] = 1.0, ["st"] = "weaken", ["sv"] = 0.4, ["sd"] = 6.0}
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "The Soul Is Unhurt", ["regen"] = 0.008, ["stats"] = 0}
_r[9] = {["dr"] = 0.1}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "The Curse, True Shape", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 190
_r[11] = 150
_r[12] = 230
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = Color3["fromRGB"]
_r[10] = 60
_r[11] = 40
_r[12] = 80
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color2"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.38
_r[14] = 0.6
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.54
_r[15] = 0.6
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "hd_pantera_claw", ["desc"] = "Two claws", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.42
_r[15] = 1.1
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "stun", ["chance"] = 0.12, ["v"] = nil, ["dur"] = 0.7}
_r[11] = {["kind"] = "gp_tail_whip", ["desc"] = "A whip of his tail", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "w2_soul_domain", ["name"] = "Hands of the Self", ["desc"] = "Hands close over the whole team (ARMOR BREAK)", ["busy"] = 3.0, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.8, ["mult"] = 2.3, ["st"] = "armorbreak", ["sd"] = 6.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Instant Spirit Body", ["stats"] = 0}
_r[10] = {["dr"] = 0.2, ["dodge"] = 0.08}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_w2_patch", ["dur"] = 3.2, ["call"] = "SO THIS IS MY TRUE SHAPE!"}
_r[5]["tf"] = _r[6]
_r[4]["cs_patch"] = _r[5]
_r[5] = {["name"] = "The Sea Curse", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 60
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 190
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "The Sea Curse, Unhatched", ["interval"] = 1.55, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.48
_r[13] = 1.05
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "slow", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "lv_water_bullet", ["desc"] = "Spits a jet of sea water", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.52
_r[14] = 1.15
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[10] = {["kind"] = "gp_body_slam", ["desc"] = "Throws its whole body", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "w2_tide", ["name"] = "Rising Tide", ["desc"] = "The sea rises under the whole team (SLOW)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.6, ["mult"] = 1.9, ["st"] = "slow", ["sv"] = 0.4, ["sd"] = 5.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Shell", ["stats"] = 0}
_r[9] = {["dr"] = 0.18}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "The Sea Curse, Hatched", ["interval"] = 1.3, ["color"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 235
_r[11] = 50
_r[12] = 60
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.48
_r[14] = 1.15
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "mf_haymaker", ["desc"] = "A punch like a breaking wave", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.45
_r[15] = 1.1
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "lv_water_bullet", ["desc"] = "A jet of water that cuts", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "w2_fish_swarm", ["name"] = "Swarm of the Deep", ["desc"] = "A school of teeth tears through the whole team again and again (BLEED)", ["busy"] = 3.2, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 1.6, ["mult"] = 0.5, ["rep"] = 5.0, ["gap"] = 0.18, ["st"] = "bleed", ["sv"] = 0.04}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Bottomless Sea", ["regen"] = 0.008, ["stats"] = 0}
_r[10] = {["dr"] = 0.12}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_w2_octo", ["dur"] = 3.2, ["call"] = "...YOU KILLED MY FRIENDS."}
_r[5]["tf"] = _r[6]
_r[4]["cs_octo"] = _r[5]
_r[5] = {["name"] = "Goblin Scout", ["hp"] = 0.85, ["atk"] = 1.1, ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 190
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 200
_r[8] = 170
_r[9] = 210
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_rusty_knife", ["desc"] = "A quick stab", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["fv_knife"] = _r[5]
_r[5] = {["name"] = "Goblin Lancer", ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 190
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 130
_r[8] = 90
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.48
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_spear_thrust", ["desc"] = "A thrust of the spear", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["fv_spear"] = _r[5]
_r[5] = {["name"] = "Goblin Ranger", ["hp"] = 0.85, ["atk"] = 1.1, ["interval"] = 1.4, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 110
_r[8] = 140
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 150
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_crude_arrow", ["desc"] = "An arrow", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["fv_archer"] = _r[5]
_r[5] = {["name"] = "Fang Wolf", ["hp"] = 0.9, ["atk"] = 1.05, ["interval"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 170
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 210
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_bite", ["desc"] = "Snaps its jaws", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["fv_wolf"] = _r[5]
_r[5] = {["name"] = "Orc Raider", ["hp"] = 1.2, ["interval"] = 1.5, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 130
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 170
_r[9] = 185
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_orc_axe", ["desc"] = "Swings his axe", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["fv_boaraxe"] = _r[5]
_r[5] = {["name"] = "Orc Guard", ["hp"] = 1.5, ["atk"] = 0.85, ["interval"] = 1.6, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 170
_r[9] = 185
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 130
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.52
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "dg_shield_rush", ["desc"] = "Rams with his shield", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["fv_boarshield"] = _r[5]
_r[5] = {["name"] = "Lizardman Spear", ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 90
_r[8] = 150
_r[9] = 150
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 70
_r[8] = 70
_r[9] = 140
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_spear_thrust", ["desc"] = "Two fast thrusts", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["fv_lizard"] = _r[5]
_r[5] = {["name"] = "Kingdom Knight", ["hp"] = 1.15, ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 190
_r[9] = 205
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 70
_r[8] = 70
_r[9] = 150
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "mf_saber_slash", ["desc"] = "A clean cut of his sword", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["fv_knight"] = _r[5]
_r[5] = {["name"] = "Goblin Pikeman", ["interval"] = 1.35, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 160
_r[8] = 190
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 70
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "weaken", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_mana_thrust", ["desc"] = "A lunge with the pike", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["fv_pike"] = _r[5]
_r[5] = {["name"] = "Dragonewt Captain", ["role"] = "elite", ["hp"] = 1.2, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 100
_r[9] = 220
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 190
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.5
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_halberd_sweep", ["desc"] = "A sweep of the trident", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.48
_r[12] = 1.1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "sc_halberd", ["desc"] = "A thrust of the trident", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_dragon_dive", ["single"] = true, ["name"] = "Dragon Dive", ["desc"] = "Takes wing and comes down on one fighter (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.0, ["mult"] = 1.4, ["i"] = 1.0}
_r[9] = {["t"] = 1.9, ["mult"] = 5.0, ["i"] = 1.0, ["st"] = "stun", ["sd"] = 1.2}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Dragon Scales", ["stats"] = 0}
_r[7] = {["dr"] = 0.18}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["fv_dragon"] = _r[5]
_r[5] = {["name"] = "Crimson Ogre", ["role"] = "elite", ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 50
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 40
_r[8] = 20
_r[9] = 30
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "burn", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "sc_burning_blade", ["desc"] = "A cut wrapped in black fire", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.4
_r[12] = 1.05
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "sc_black_blade", ["desc"] = "A second cut before the first has landed", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_hellflare", ["name"] = "Black Flame Dome", ["desc"] = "A dome of black fire closes over the whole team (BURN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.6, ["mult"] = 1.7, ["st"] = "burn", ["sv"] = 0.07, ["sd"] = 6.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Ogre Flame", ["immune"] = 0, ["lowHp"] = 0}
_r[7] = {["burn"] = true}
_r[6]["immune"] = _r[7]
_r[7] = {["below"] = 0.5, ["atk"] = 0.25}
_r[6]["lowHp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["fv_red"] = _r[5]
_r[5] = {["name"] = "Violet Ogre", ["role"] = "elite", ["hp"] = 1.25, ["atk"] = 1.05, ["interval"] = 1.6, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 120
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 170
_r[9] = 185
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.55
_r[11] = 1.25
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "dg_cleaver_chop", ["desc"] = "Her great blade comes down", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.6
_r[12] = 0.45
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "armorbreak", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "dg_cleaver_sweep", ["desc"] = "One sweep across the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_ogre_cleave", ["single"] = true, ["name"] = "Ogre Cleave", ["desc"] = "Everything she has, on one fighter (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.9, ["mult"] = 6.4, ["i"] = 1.0, ["st"] = "stun", ["sd"] = 1.5}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Monstrous Strength", ["stats"] = 0, ["lowHp"] = 0}
_r[7] = {["dr"] = 0.1}
_r[6]["stats"] = _r[7]
_r[7] = {["below"] = 0.5, ["atk"] = 0.3}
_r[6]["lowHp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["fv_purple"] = _r[5]
_r[5] = {["name"] = "Azure Ogre", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 130
_r[8] = 170
_r[9] = 250
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 50
_r[8] = 50
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.36
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dc_iai", ["desc"] = "A draw-cut", ["hits"] = 0, ["time"] = 0.75, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.45
_r[12] = 1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "armorbreak", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[8] = {["kind"] = "lv_kunai_throw", ["desc"] = "A thrown blade", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_shadow_step", ["single"] = true, ["name"] = "Shadow Step", ["desc"] = "He is gone - and one fighter is cut from every side", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.0, ["mult"] = 0.8, ["rep"] = 8.0, ["gap"] = 0.1}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Shadow Walker", ["stats"] = 0}
_r[7] = {["dodge"] = 0.22}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["fv_blue"] = _r[5]
_r[5] = {["name"] = "The Demon Butler", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 220
_r[8] = 190
_r[9] = 240
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 60
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "The Demon Butler", ["interval"] = 1.3, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.42
_r[13] = 1.1
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[9] = {["kind"] = "dv_fiend_claw", ["desc"] = "A flick of his gloved hand", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.05
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "weaken", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "gp_ki_ball", ["desc"] = "A bead of dark magic", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "w2_abyss_flame", ["name"] = "Abyss Flame", ["desc"] = "Dark fire bursts under the whole team (BURN)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.6, ["mult"] = 2.0, ["st"] = "burn", ["sv"] = 0.08, ["sd"] = 6.0}
_r[9][1] = _r[10]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "At Your Service", ["stats"] = 0}
_r[9] = {["dr"] = 0.15, ["dodge"] = 0.1}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "The Demon, Unbound", ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 200
_r[11] = 70
_r[12] = 240
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = Color3["fromRGB"]
_r[10] = 90
_r[11] = 80
_r[12] = 100
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color2"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.5
_r[14] = 1.2
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[10] = {["kind"] = "dv_arm_slam", ["desc"] = "An arm of dark magic comes down", ["hits"] = 0, ["time"] = 0.95, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.6
_r[15] = 0.5
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "weaken", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "dv_arm_storm", ["desc"] = "All four arms sweep the whole team", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = true}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "w2_worlds_end", ["name"] = "End of the World", ["desc"] = "A black sun falls on the whole team (WEAKEN)", ["busy"] = 3.2, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 2.0, ["mult"] = 2.5, ["st"] = "weaken", ["sv"] = 0.35, ["sd"] = 6.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "Primal Demon", ["regen"] = 0.008, ["stats"] = 0}
_r[10] = {["dr"] = 0.18}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_w2_butler", ["dur"] = 3.2, ["call"] = "KUFUFUFU... HOW DELIGHTFUL."}
_r[5]["tf"] = _r[6]
_r[4]["fv_butler"] = _r[5]
_r[5] = {["name"] = "Mantis Soldier", ["atk"] = 1.1, ["hp"] = 0.9, ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 190
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 220
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "bleed", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_hollow_slash", ["desc"] = "Two scythe arms", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["an_mantis"] = _r[5]
_r[5] = {["name"] = "Beetle Soldier", ["hp"] = 1.5, ["atk"] = 0.9, ["interval"] = 1.6, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 100
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 60
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.52
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[7] = {["kind"] = "gp_body_slam", ["desc"] = "Rams with its horn", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["an_beetle"] = _r[5]
_r[5] = {["name"] = "Ant Soldier", ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 230
_r[8] = 100
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 110
_r[8] = 50
_r[9] = 70
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.38
_r[11] = 0.55
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[10] = {}
_r[11] = 0.52
_r[12] = 0.55
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.2, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_frenzy_claw", ["desc"] = "Claws and mandibles", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["an_ant"] = _r[5]
_r[5] = {["name"] = "Hornet Scout", ["hp"] = 0.8, ["atk"] = 1.15, ["interval"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 150
_r[8] = 80
_r[9] = 190
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 190
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "poison", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_sting", ["desc"] = "A sting", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["an_bee"] = _r[5]
_r[5] = {["name"] = "Chameleon Soldier", ["atk"] = 1.05, ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 120
_r[8] = 160
_r[9] = 80
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 130
_r[8] = 80
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.42
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "ws_ambush", ["desc"] = "Strikes from where nobody was", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["an_lizard"] = _r[5]
_r[5] = {["name"] = "Crab Soldier", ["hp"] = 1.4, ["atk"] = 0.9, ["interval"] = 1.55, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attacks"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 110
_r[8] = 110
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 235
_r[8] = 205
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.52
_r[11] = 1.15
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "dg_shield_smash", ["desc"] = "Closes a claw on its target", ["hits"] = 0, ["time"] = 1.0, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[6][1] = _r[7]
_r[5]["attacks"] = _r[6]
_r[4]["an_crab"] = _r[5]
_r[5] = {["name"] = "Hare Captain", ["role"] = "elite", ["hp"] = 0.95, ["atk"] = 1.05, ["interval"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 200
_r[9] = 230
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 190
_r[8] = 150
_r[9] = 200
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.4
_r[11] = 1.05
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "slow", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "gp_mach_kick", ["desc"] = "A kick faster than the eye", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.3
_r[12] = 0.35
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[11] = {}
_r[12] = 0.4
_r[13] = 0.35
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[12] = {}
_r[13] = 0.5
_r[14] = 0.35
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[8] = {["kind"] = "gp_speed_rush", ["desc"] = "Three blows in one step", ["hits"] = 0, ["time"] = 0.8, ["st"] = nil, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_hare_rush", ["single"] = true, ["name"] = "Thousand Leaps", ["desc"] = "Bounds round one fighter and hits from every side", ["busy"] = 2.7, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.0, ["mult"] = 0.8, ["rep"] = 8.0, ["gap"] = 0.1}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Hare's Legs", ["stats"] = 0}
_r[7] = {["dodge"] = 0.2}
_r[6]["stats"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["an_rabbit"] = _r[5]
_r[5] = {["name"] = "Tiger Captain", ["role"] = "elite", ["hp"] = 1.25, ["interval"] = 1.45, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 250
_r[8] = 150
_r[9] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 240
_r[8] = 235
_r[9] = 245
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[8] = {}
_r[9] = {}
_r[10] = 0.45
_r[11] = 1.1
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8][1] = _r[9]
_r[9] = {["k"] = "bleed", ["chance"] = 0.35, ["v"] = nil, ["dur"] = nil}
_r[7] = {["kind"] = "hd_sexta_claw", ["desc"] = "A swipe of his claws", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[7]["hits"] = _r[8]
_r[7]["st"] = _r[9]
_r[9] = {}
_r[10] = {}
_r[11] = 0.45
_r[12] = 1.1
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[9][1] = _r[10]
_r[10] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[8] = {["kind"] = "gp_recoome_kick", ["desc"] = "A heavy kick", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[8]["hits"] = _r[9]
_r[8]["st"] = _r[10]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["attacks"] = _r[6]
_r[6] = {["id"] = "w2_tiger_roar", ["name"] = "King of Beasts", ["desc"] = "A roar that splits the ground under the whole team (STUN)", ["busy"] = 2.8, ["steps"] = 0}
_r[7] = {}
_r[8] = {["t"] = 1.6, ["mult"] = 1.7, ["st"] = "stun", ["sd"] = 1.0}
_r[7][1] = _r[8]
_r[6]["steps"] = _r[7]
_r[5]["special"] = _r[6]
_r[6] = {["name"] = "Pride", ["stats"] = 0, ["lowHp"] = 0}
_r[7] = {["dr"] = 0.12}
_r[6]["stats"] = _r[7]
_r[7] = {["below"] = 0.5, ["atk"] = 0.3}
_r[6]["lowHp"] = _r[7]
_r[5]["trait"] = _r[6]
_r[4]["an_tiger"] = _r[5]
_r[5] = {["name"] = "The Hive King", ["role"] = "boss", ["color"] = 0, ["color2"] = 0, ["forms"] = 0, ["tf"] = 0}
_r[6] = Color3["fromRGB"]
_r[7] = 170
_r[8] = 200
_r[9] = 130
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color"] = _r[6]
_r[6] = Color3["fromRGB"]
_r[7] = 130
_r[8] = 70
_r[9] = 170
_r[6] = _r[6](_r[7], _r[8], _r[9])
_r[5]["color2"] = _r[6]
_r[6] = {}
_r[7] = {["name"] = "The Hive King", ["interval"] = 1.3, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[8] = {}
_r[10] = {}
_r[11] = {}
_r[12] = 0.42
_r[13] = 1.15
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[10][1] = _r[11]
_r[11] = {["k"] = "stun", ["chance"] = 0.15, ["v"] = nil, ["dur"] = 0.8}
_r[9] = {["kind"] = "gp_tail_whip", ["desc"] = "A whip of his tail", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[9]["hits"] = _r[10]
_r[9]["st"] = _r[11]
_r[11] = {}
_r[12] = {}
_r[13] = 0.45
_r[14] = 1.2
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[11][1] = _r[12]
_r[12] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "gp_full_power_rush", ["desc"] = "One blow, without a word", ["hits"] = 0, ["time"] = 0.9, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[7]["attacks"] = _r[8]
_r[8] = {["id"] = "w2_king_tail", ["single"] = true, ["name"] = "The King's Tail", ["desc"] = "His tail goes through one fighter (ARMOR BREAK)", ["busy"] = 2.8, ["steps"] = 0}
_r[9] = {}
_r[10] = {["t"] = 1.0, ["mult"] = 1.4, ["i"] = 1.0}
_r[11] = {["t"] = 1.9, ["mult"] = 5.5, ["i"] = 1.0, ["st"] = "armorbreak", ["sd"] = 6.0}
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["steps"] = _r[9]
_r[7]["special"] = _r[8]
_r[8] = {["name"] = "Born a King", ["stats"] = 0}
_r[9] = {["dr"] = 0.18}
_r[8]["stats"] = _r[9]
_r[7]["trait"] = _r[8]
_r[8] = {["name"] = "The King, Fed", ["interval"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attacks"] = 0, ["special"] = 0, ["trait"] = 0}
_r[9] = Color3["fromRGB"]
_r[10] = 200
_r[11] = 220
_r[12] = 140
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color"] = _r[9]
_r[9] = Color3["fromRGB"]
_r[10] = 250
_r[11] = 220
_r[12] = 120
_r[9] = _r[9](_r[10], _r[11], _r[12])
_r[8]["color2"] = _r[9]
_r[9] = {}
_r[11] = {}
_r[12] = {}
_r[13] = 0.3
_r[14] = 0.42
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[13] = {}
_r[14] = 0.4
_r[15] = 0.42
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[14] = {}
_r[15] = 0.5
_r[16] = 0.42
_r[14][1] = _r[15]
_r[14][2] = _r[16]
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[12] = {["k"] = "bleed", ["chance"] = 0.25, ["v"] = nil, ["dur"] = nil}
_r[10] = {["kind"] = "gp_speed_rush", ["desc"] = "Three blows nobody saw", ["hits"] = 0, ["time"] = 0.8, ["st"] = 0, ["all"] = nil}
_r[10]["hits"] = _r[11]
_r[10]["st"] = _r[12]
_r[12] = {}
_r[13] = {}
_r[14] = 0.45
_r[15] = 1.2
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[12][1] = _r[13]
_r[13] = {["k"] = "armorbreak", ["chance"] = 0.3, ["v"] = nil, ["dur"] = nil}
_r[11] = {["kind"] = "gp_death_beam", ["desc"] = "A needle of his aura", ["hits"] = 0, ["time"] = 0.85, ["st"] = 0, ["all"] = nil}
_r[11]["hits"] = _r[12]
_r[11]["st"] = _r[13]
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[8]["attacks"] = _r[9]
_r[9] = {["id"] = "w2_king_nova", ["name"] = "Light of the King", ["desc"] = "His aura bursts over the whole team (BLIND)", ["busy"] = 3.2, ["steps"] = 0}
_r[10] = {}
_r[11] = {["t"] = 2.0, ["mult"] = 2.6, ["st"] = "blind", ["sv"] = 0.4, ["sd"] = 5.0}
_r[10][1] = _r[11]
_r[9]["steps"] = _r[10]
_r[8]["special"] = _r[9]
_r[9] = {["name"] = "The Guards Within Him", ["regen"] = 0.008, ["stats"] = 0}
_r[10] = {["dr"] = 0.2, ["dodge"] = 0.08}
_r[9]["stats"] = _r[10]
_r[8]["trait"] = _r[9]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["forms"] = _r[6]
_r[6] = {["id"] = "tf_w2_king", ["dur"] = 3.2, ["call"] = "I AM THE KING."}
_r[5]["tf"] = _r[6]
_r[4]["an_king"] = _r[5]
_r[5] = {["shrine"] = 0, ["gate"] = 0, ["leaf"] = 0, ["city"] = 0, ["cathedral"] = 0, ["marine"] = 0, ["hollow"] = 0, ["death"] = 0, ["namek"] = 0, ["w2sky"] = 0, ["w2station"] = 0, ["w2village"] = 0, ["w2nest"] = 0}
_r[6] = {["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "ws_starved"
_r[9] = "ws_bound"
_r[10] = "ws_wild"
_r[11] = "ws_striped"
_r[12] = "ws_stone"
_r[13] = "ws_horn"
_r[14] = "ws_fang"
_r[15] = "ws_crawler"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "ws_shackle"
_r[9] = "ws_temari"
_r[10] = "ws_brute"
_r[11] = "ws_crimson"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "ws_hands"
_r[9] = "ws_oni"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["shrine"] = _r[6]
_r[6] = {["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "dg_knife"
_r[9] = "dg_club"
_r[10] = "dg_archer"
_r[11] = "dg_shield"
_r[12] = "dg_orc_sword"
_r[13] = "dg_orc_axe"
_r[14] = "dg_orc_shield"
_r[15] = "dg_orc_mace"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "dg_guard"
_r[9] = "dg_spear"
_r[10] = "dg_berserker"
_r[11] = "dg_warlord"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "dg_butcher"
_r[9] = "dg_shaman"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["gate"] = _r[6]
_r[6] = {["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "lv_kunai"
_r[9] = "lv_blade"
_r[10] = "lv_masked"
_r[11] = "lv_shuriken"
_r[12] = "lv_fist"
_r[13] = "lv_earth"
_r[14] = "lv_sandblade"
_r[15] = "lv_sandsign"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "lv_jirobo"
_r[9] = "lv_tayuya"
_r[10] = "lv_kidomaru"
_r[11] = "lv_sakon"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "lv_gaara"
_r[9] = "lv_snake"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["leaf"] = _r[6]
_r[6] = {["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "dv_gun"
_r[9] = "dv_knife"
_r[10] = "dv_pipe"
_r[11] = "dv_doll"
_r[12] = "dv_hunter"
_r[13] = "dv_machete"
_r[14] = "dv_zombie"
_r[15] = "dv_detective"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "dv_katana"
_r[9] = "dv_gunfiend"
_r[10] = "dv_bomb"
_r[11] = "dv_yoru"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "dv_arms"
_r[9] = "dv_makima"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["city"] = _r[6]
_r[6] = {["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "sc_katana"
_r[9] = "sc_knife"
_r[10] = "sc_mace"
_r[11] = "sc_fist"
_r[12] = "sc_spear"
_r[13] = "sc_ragged"
_r[14] = "sc_daggers"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "sc_soldier"
_r[9] = "sc_archer"
_r[10] = "sc_rocket"
_r[11] = "sc_rekka"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "sc_monk"
_r[9] = "sc_sho"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["cathedral"] = _r[6]
_r[6] = {["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "mf_rifle"
_r[9] = "mf_shield"
_r[10] = "mf_saber"
_r[11] = "mf_officer"
_r[12] = "mf_twin"
_r[13] = "mf_commodore"
_r[14] = "mf_bazooka"
_r[15] = "mf_brawler"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "mf_moria"
_r[9] = "mf_flamingo"
_r[10] = "mf_hawk"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "mf_magma"
_r[9] = "mf_dark"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["marine"] = _r[6]
_r[6] = {["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "hd_wolf"
_r[9] = "hd_lanky"
_r[10] = "hd_brute"
_r[11] = "hd_lizard"
_r[12] = "hd_bull"
_r[13] = "hd_bat"
_r[14] = "hd_ape"
_r[15] = "hd_scorpion"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "hd_swordsman"
_r[9] = "hd_winged"
_r[10] = "hd_kicker"
_r[11] = "hd_volcano"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "hd_sexta"
_r[9] = "hd_cuarta"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["hollow"] = _r[6]
_r[6] = {["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "dc_tophat"
_r[9] = "dc_knife"
_r[10] = "dc_spear"
_r[11] = "dc_twin"
_r[12] = "dc_mace"
_r[13] = "dc_beak"
_r[14] = "dc_halberd"
_r[15] = "dc_mech"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "dc_spidermech"
_r[9] = "dc_mosquito"
_r[10] = "dc_giriko"
_r[11] = "dc_mifune"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "dc_arachne"
_r[9] = "dc_asura"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["death"] = _r[6]
_r[6] = {["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "gp_green"
_r[9] = "gp_blue"
_r[10] = "gp_pink"
_r[11] = "gp_orange"
_r[12] = "gp_antenna"
_r[13] = "gp_grey"
_r[14] = "gp_bald"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "gp_zarbon"
_r[9] = "gp_jeice"
_r[10] = "gp_recoome"
_r[11] = "gp_burter"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "gp_ginyu"
_r[9] = "gp_frieza"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["namek"] = _r[6]
_r[6] = {["gear"] = "namek", ["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "sk_wind"
_r[9] = "sk_earth"
_r[10] = "sk_ice"
_r[11] = "sk_fire"
_r[12] = "sk_dsword"
_r[13] = "sk_dspear"
_r[14] = "sk_daxe"
_r[15] = "sk_dfist"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "sk_frost"
_r[9] = "sk_gel"
_r[10] = "sk_gate"
_r[11] = "sk_wraith"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "sk_light"
_r[9] = "sk_beast"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["w2sky"] = _r[6]
_r[6] = {["gear"] = "namek", ["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "cs_eye"
_r[9] = "cs_frog"
_r[10] = "cs_worm"
_r[11] = "cs_brain"
_r[12] = "cs_arm"
_r[13] = "cs_suit"
_r[14] = "cs_bug"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "cs_volcano"
_r[9] = "cs_branch"
_r[10] = "cs_blood"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "cs_patch"
_r[9] = "cs_octo"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["bosses"] = _r[7]
_r[5]["w2station"] = _r[6]
_r[6] = {["gear"] = "namek", ["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "fv_knife"
_r[9] = "fv_spear"
_r[10] = "fv_archer"
_r[11] = "fv_wolf"
_r[12] = "fv_boaraxe"
_r[13] = "fv_boarshield"
_r[14] = "fv_lizard"
_r[15] = "fv_knight"
_r[16] = "fv_pike"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
_r[7][8] = _r[15]
_r[7][9] = _r[16]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "fv_dragon"
_r[9] = "fv_red"
_r[10] = "fv_purple"
_r[11] = "fv_blue"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "fv_butler"
_r[7][1] = _r[8]
_r[6]["bosses"] = _r[7]
_r[5]["w2village"] = _r[6]
_r[6] = {["gear"] = "namek", ["fodder"] = 0, ["elites"] = 0, ["bosses"] = 0}
_r[7] = {}
_r[8] = "an_mantis"
_r[9] = "an_beetle"
_r[10] = "an_ant"
_r[11] = "an_bee"
_r[12] = "an_lizard"
_r[13] = "an_crab"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[6]["fodder"] = _r[7]
_r[7] = {}
_r[8] = "an_rabbit"
_r[9] = "an_tiger"
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["elites"] = _r[7]
_r[7] = {}
_r[8] = "an_king"
_r[7][1] = _r[8]
_r[6]["bosses"] = _r[7]
_r[5]["w2nest"] = _r[6]
_r[0]["Maps"] = _r[5]
_r[3] = function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = {["key"] = 0, ["evo"] = 0, ["name"] = 0, ["img"] = 0, ["attack"] = 0, ["attacks"] = 0, ["special"] = 0, ["interval"] = 0, ["color"] = 0, ["color2"] = 0, ["trait"] = 0}
_r[5]["key"] = _r[0]
_r[5]["evo"] = _r[3]
_r[6] = _r[2]["name"]
if not (_r[6]) then
_r[6] = _r[1]["name"]
end
_r[5]["name"] = _r[6]
_r[5]["img"] = _r[4]
_r[7] = _r[2]["attacks"]
_r[6] = _r[7][1]
_r[5]["attack"] = _r[6]
_r[6] = _r[2]["attacks"]
_r[5]["attacks"] = _r[6]
_r[6] = _r[2]["special"]
_r[5]["special"] = _r[6]
_r[6] = _r[2]["interval"]
if not (_r[6]) then
_r[6] = _r[1]["interval"]
if not (_r[6]) then
_r[6] = 1.4
end
end
_r[5]["interval"] = _r[6]
_r[6] = _r[2]["color"]
if not (_r[6]) then
_r[6] = _r[1]["color"]
end
_r[5]["color"] = _r[6]
_r[6] = _r[2]["color2"]
if not (_r[6]) then
_r[6] = _r[1]["color2"]
end
_r[5]["color2"] = _r[6]
_r[6] = _r[2]["trait"]
_r[5]["trait"] = _r[6]
return _r[5]
end
_r[5] = pairs
_r[6] = _r[4]
_r[5], _r[6], _r[7] = _r[5](_r[6])
for _v, _v1 in _r[5], _r[6], _r[7] do
_r[8] = _v
_r[9] = _v1
_r[7] = _v
_r[9]["key"] = _r[8]
_r[11] = _r[9]["role"]
_r[10] = (_r[11] or "fodder")
_r[9]["role"] = _r[10]
_r[10] = _r[9]["class"]
if not (_r[10]) then
_r[10] = "fighter"
end
_r[9]["class"] = _r[10]
_r[11] = _r[9]["role"]
if not (not (_r[11] == "fodder")) then
_r[10] = 1
else
_r[11] = _r[9]["role"]
if not (not (_r[11] == "boss")) then
_r[10] = 3
else
_r[10] = 2
end
end
_r[9]["rarity"] = _r[10]
_r[10] = true
_r[9]["mob"] = _r[10]
_r[10] = _r[9]["forms"]
if not (not _r[10]) then
_r[10] = _r[3]
_r[11] = _r[8]
_r[12] = _r[9]
_r[14] = _r[9]["forms"]
_r[13] = _r[14][1]
_r[14] = false
_r[15] = _r[8]
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_r[9]["base"] = _r[10]
_r[10] = _r[3]
_r[11] = _r[8]
_r[12] = _r[9]
_r[14] = _r[9]["forms"]
_r[13] = _r[14][2]
_r[14] = true
_r[16] = _r[8]
_r[17] = "_evo"
_r[15] = (_r[16] .. _r[17])
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_r[9]["evolved"] = _r[10]
else
_r[10] = _r[3]
_r[11] = _r[8]
_r[12] = _r[9]
_r[13] = _r[9]
_r[14] = false
_r[15] = _r[8]
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_r[9]["base"] = _r[10]
_r[10] = _r[9]["base"]
_r[9]["evolved"] = _r[10]
end
end
_r[5] = pairs
_r[6] = _r[0]["Maps"]
_r[5], _r[6], _r[7] = _r[5](_r[6])
for _v2, _v3 in _r[5], _r[6], _r[7] do
_r[8] = _v2
_r[9] = _v3
_r[7] = _v2
_r[10] = ipairs
_r[11] = {}
_r[13] = _r[9]["fodder"]
_r[14] = _r[9]["elites"]
_r[15] = _r[9]["bosses"]
_r[11][1] = _r[13]
_r[11][2] = _r[14]
_r[11][3] = _r[15]
_r[10], _r[11], _r[12] = _r[10](_r[11])
for _v4, _v5 in _r[10], _r[11], _r[12] do
_r[13] = _v4
_r[14] = _v5
_r[12] = _v4
_r[15] = ipairs
_r[16] = _r[14]
_r[15], _r[16], _r[17] = _r[15](_r[16])
for _v6, _v7 in _r[15], _r[16], _r[17] do
_r[18] = _v6
_r[19] = _v7
_r[17] = _v6
_r[20] = _r[4][_r[19]]
_r[22] = _r[9]["gear"]
_r[21] = (_r[22] or _r[8])
_r[20]["map"] = _r[21]
_r[20] = _r[4][_r[19]]
_r[20]["cast"] = _r[8]
end
end
end
_r[5] = _r[4]["lv_hashirama"]
_r[6] = _r[4]["lv_tobirama"]
_r[7] = "leaf"
_r[8] = "leaf"
_r[5]["map"] = _r[7]
_r[6]["map"] = _r[8]
return _r[0]
