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
_registers[1] = function(arg0, arg1, arg2, arg3)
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
_registers[2] = {}
_registers[3] = {}
do
    local _captures = {}
    _registers[4] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[2] = 1000
    _registers[3] = 80
    _registers[1]["hp"] = _registers[2]
    _registers[1]["atk"] = _registers[3]
    _registers[3] = _registers[1]["interval"]
    _registers[2] = (_registers[3] or 1.15)
    _registers[1]["interval"] = _registers[2]
    _registers[2] = _upvalues[0][1]
    _registers[2][_registers[0]] = _registers[1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[0]
    _registers[2] = table["insert"]
    _registers[2](_registers[3], _registers[4])
    _result_top = 5
    return
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
end
_registers[5] = {["name"] = "Devil's Footprints", ["rarity"] = 4.0, ["class"] = "fighter", ["role"] = "dps", ["interval"] = 0.9, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 255
_registers[8] = 130
_registers[9] = 40
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 255
_registers[8] = 220
_registers[9] = 90
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color2"] = _registers[6]
_registers[7] = {}
_registers[8] = {}
_registers[9] = 0.26
_registers[10] = 0.6
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[9] = {}
_registers[10] = 0.42
_registers[11] = 0.75
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6] = {["kind"] = "ff_kick", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "Jets of flame from his soles: a rocket kick and a spinning heel after it (may BURN)"}
_registers[6]["hits"] = _registers[7]
_registers[5]["attack"] = _registers[6]
_registers[6] = {["id"] = "ff_corna", ["name"] = "Rapid: Sign of the Devil", ["desc"] = "RAPID: his flames narrow into one line and he tears through every enemy faster than they can turn (BURN) - then the Corna hand sign, and one exploding kick on the enemy in front", ["busy"] = 2.9, ["steps"] = 0}
_registers[7] = {}
_registers[8] = {["t"] = 0.85, ["mult"] = 0.4, ["rep"] = 6.0, ["gap"] = 0.1, ["all"] = true, ["st"] = "burn"}
_registers[9] = {["t"] = 2.1, ["mult"] = 2.8, ["i"] = 1.0}
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6]["steps"] = _registers[7]
_registers[5]["special"] = _registers[6]
_registers[6] = {["name"] = "All-Creation Devil", ["interval"] = 0.85, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 40
_registers[9] = 34
_registers[10] = 44
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 50
_registers[10] = 60
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.2
_registers[11] = 0.45
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 0.3
_registers[12] = 0.45
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[11] = {}
_registers[12] = 0.42
_registers[13] = 0.65
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7] = {["kind"] = "ac_kick", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "Kicks at the speed of light: the black flame arrives before the sound does (may BURN)"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "ac_creation", ["name"] = "Flames of All Creation", ["desc"] = "He is everywhere at once - light-speed kicks from every side on every enemy (BURN) - then all the black flame comes down as one kick that splits the ground (ARMOR BREAK)", ["busy"] = 3.3, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 0.9, ["mult"] = 0.35, ["rep"] = 8.0, ["gap"] = 0.09, ["all"] = true, ["st"] = "burn"}
_registers[10] = {["t"] = 2.5, ["mult"] = 2.4, ["all"] = true, ["st"] = "armorbreak", ["sv"] = 0.25, ["sd"] = 6.0}
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[5]["evo"] = _registers[6]
_registers[6] = {["tag"] = "THE DEVIL WHO BECAME A HERO", ["sky"] = 0, ["disc"] = 0, ["dark"] = true, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "embers", ["pcolor"] = 0}
_registers[7] = {}
_registers[8] = Color3["fromRGB"]
_registers[9] = 20
_registers[10] = 2
_registers[11] = 4
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 19
_registers[9] = Color3["fromRGB"]
_registers[10] = 120
_registers[11] = 14
_registers[12] = 14
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[10] = Color3["fromRGB"]
_registers[11] = 230
_registers[12] = 80
_registers[13] = 20
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 19
_registers[11] = _registers[0]
_registers[12] = 40
_registers[13] = 4
_registers[14] = 6
_store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 19
end
_registers[6]["sky"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 14
_registers[9] = 6
_registers[10] = 8
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["disc"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 60
_registers[10] = 40
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["corona"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 170
_registers[10] = 80
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rim"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 200
_registers[9] = 30
_registers[10] = 30
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rays"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 120
_registers[10] = 50
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["pcolor"] = _registers[7]
_registers[5]["theme"] = _registers[6]
_registers[6] = {["kind"] = "embers", ["color"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 110
_registers[10] = 50
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[5]["aura"] = _registers[6]
_registers[6] = 1000
_registers[7] = 80
_registers[5]["hp"] = _registers[6]
_registers[5]["atk"] = _registers[7]
_registers[7] = _registers[5]["interval"]
_registers[6] = (_registers[7] or 1.15)
_registers[5]["interval"] = _registers[6]
_registers[2]["firefoot"] = _registers[5]
_registers[7] = _registers[3]
_registers[8] = "firefoot"
_registers[6] = table["insert"]
_registers[6](_registers[7], _registers[8])
_result_top = 19
_registers[5] = {["name"] = "Ashen Knight Commander", ["rarity"] = 4.0, ["class"] = "fighter", ["role"] = "dps", ["interval"] = 1.0, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 236
_registers[8] = 232
_registers[9] = 244
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 120
_registers[8] = 220
_registers[9] = 240
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color2"] = _registers[6]
_registers[7] = {}
_registers[8] = {}
_registers[9] = 0.3
_registers[10] = 0.55
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[9] = {}
_registers[10] = 0.42
_registers[11] = 0.85
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6] = {["kind"] = "ak_slash", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "He is already past the enemy: one draw of the katana, then the cut he made while time stood still"}
_registers[6]["hits"] = _registers[7]
_registers[5]["attack"] = _registers[6]
_registers[6] = {["id"] = "ak_severed", ["single"] = true, ["name"] = "Severed Universe", ["desc"] = "The universe stops expanding - and time with it. He walks up to the frozen enemy in front and cuts, again and again; when time moves, every cut lands at once (STUN)", ["busy"] = 3.0, ["steps"] = 0}
_registers[7] = {}
_registers[8] = {["t"] = 1.5, ["mult"] = 1.6, ["rep"] = 6.0, ["gap"] = 0.07, ["i"] = 1.0}
_registers[9] = {["t"] = 2.2, ["mult"] = 6.4, ["i"] = 1.0, ["st"] = "stun", ["sd"] = 1.5}
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6]["steps"] = _registers[7]
_registers[5]["special"] = _registers[6]
_registers[6] = {["name"] = "Knight of the Severed Universe", ["interval"] = 0.95, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 210
_registers[9] = 240
_registers[10] = 250
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 60
_registers[9] = 220
_registers[10] = 235
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.24
_registers[11] = 0.5
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 0.3
_registers[12] = 0.5
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[11] = {}
_registers[12] = 0.36
_registers[13] = 0.7
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7] = {["kind"] = "su_slash", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "A blade of stopped light: three cuts land in the same instant"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "su_zero", ["name"] = "Severed Universe: Absolute Stop", ["desc"] = "The clock of the universe behind him stops. Every enemy hangs frozen in place while he crosses the field cutting each of them (FREEZE) - then the clock moves, and all of it lands at once", ["busy"] = 3.5, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 1.2, ["mult"] = 0.45, ["rep"] = 6.0, ["gap"] = 0.12, ["all"] = true, ["freeze"] = 1.6}
_registers[10] = {["t"] = 2.7, ["mult"] = 2.3, ["all"] = true}
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[5]["evo"] = _registers[6]
_registers[6] = {["tag"] = "THE STOPPED UNIVERSE", ["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0}
_registers[7] = {}
_registers[8] = Color3["fromRGB"]
_registers[9] = 4
_registers[10] = 10
_registers[11] = 20
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 19
_registers[9] = Color3["fromRGB"]
_registers[10] = 20
_registers[11] = 60
_registers[12] = 90
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[10] = Color3["fromRGB"]
_registers[11] = 190
_registers[12] = 235
_registers[13] = 245
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 19
_registers[11] = _registers[0]
_registers[12] = 8
_registers[13] = 20
_registers[14] = 34
_store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 19
end
_registers[6]["sky"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 240
_registers[9] = 250
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["disc"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 80
_registers[9] = 220
_registers[10] = 240
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["corona"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 220
_registers[9] = 250
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rim"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 120
_registers[9] = 200
_registers[10] = 230
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rays"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 200
_registers[9] = 245
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["pcolor"] = _registers[7]
_registers[5]["theme"] = _registers[6]
_registers[6] = {["kind"] = "stars", ["color"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 180
_registers[9] = 240
_registers[10] = 250
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[5]["aura"] = _registers[6]
_registers[6] = 1000
_registers[7] = 80
_registers[5]["hp"] = _registers[6]
_registers[5]["atk"] = _registers[7]
_registers[7] = _registers[5]["interval"]
_registers[6] = (_registers[7] or 1.15)
_registers[5]["interval"] = _registers[6]
_registers[2]["ashknight"] = _registers[5]
_registers[7] = _registers[3]
_registers[8] = "ashknight"
_registers[6] = table["insert"]
_registers[6](_registers[7], _registers[8])
_result_top = 19
_registers[5] = {["name"] = "Stone World Scientist", ["rarity"] = 3.0, ["class"] = "support", ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 230
_registers[8] = 216
_registers[9] = 180
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 90
_registers[8] = 220
_registers[9] = 80
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color2"] = _registers[6]
_registers[6] = {["kind"] = "sc_flask", ["time"] = 0.8, ["hits"] = 0, ["st"] = 0, ["buff"] = 0, ["desc"] = "A flask of acid from the green lake bursts on the target (may ARMOR BREAK) - and the team gets a sip of his cola (MIGHT 8%)"}
_registers[7] = {}
_registers[8] = {}
_registers[9] = 0.5
_registers[10] = 1
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7][1] = _registers[8]
_registers[6]["hits"] = _registers[7]
_registers[7] = {["k"] = "armorbreak", ["v"] = 0.12, ["dur"] = 4.0, ["chance"] = 0.5}
_registers[6]["st"] = _registers[7]
_registers[7] = {}
_registers[8] = {}
_registers[9] = "might"
_registers[10] = 0.08
_registers[11] = 4
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7][1] = _registers[8]
_registers[6]["buff"] = _registers[7]
_registers[5]["attack"] = _registers[6]
_registers[6] = {["id"] = "sc_gunpowder", ["name"] = "Black Powder", ["desc"] = "Seventy-five to fifteen to ten: a bomb of his gunpowder goes off under every enemy (ARMOR BREAK 20%), and the team charges through the smoke (MIGHT 20%)", ["busy"] = 2.8, ["steps"] = 0}
_registers[7] = {}
_registers[8] = {["t"] = 1.5, ["mult"] = 1.1, ["all"] = true, ["st"] = "armorbreak", ["sv"] = 0.2, ["sd"] = 6.0}
_registers[9] = {["t"] = 1.7, ["buff"] = 0}
_registers[10] = {}
_registers[11] = {}
_registers[12] = "might"
_registers[13] = 0.2
_registers[14] = 6
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[10][1] = _registers[11]
_registers[9]["buff"] = _registers[10]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6]["steps"] = _registers[7]
_registers[5]["special"] = _registers[6]
_registers[6] = {["name"] = "Chief of the Kingdom of Science", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 240
_registers[9] = 230
_registers[10] = 200
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 140
_registers[9] = 255
_registers[10] = 90
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color2"] = _registers[7]
_registers[7] = {["kind"] = "ks_spark", ["time"] = 0.8, ["hits"] = 0, ["st"] = 0, ["buff"] = 0, ["desc"] = "He cranks the generator: an arc of electricity jumps to the target (may SLOW), and the charge runs through the team (MIGHT 10%, HASTE 10%)"}
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.36
_registers[11] = 0.5
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 0.5
_registers[12] = 0.5
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["hits"] = _registers[8]
_registers[8] = {["k"] = "slow", ["v"] = 0.3, ["dur"] = 4.0, ["chance"] = 0.5}
_registers[7]["st"] = _registers[8]
_registers[8] = {}
_registers[9] = {}
_registers[10] = "might"
_registers[11] = 0.1
_registers[12] = 4
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[10] = {}
_registers[11] = "haste"
_registers[12] = 0.1
_registers[13] = 4
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["buff"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "ks_kingdom", ["name"] = "Kingdom of Science", ["desc"] = "Acid gas rolls over every enemy (WEAKEN 25%, ARMOR BREAK 25%), the generator's lightning chains through them (STUN) - and the whole team gets the power of science (MIGHT 30%, HASTE 20%)", ["busy"] = 3.4, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 1.2, ["mult"] = 0.3, ["rep"] = 3.0, ["gap"] = 0.16, ["all"] = true, ["st"] = "weaken", ["sv"] = 0.25, ["sd"] = 7.0}
_registers[10] = {["t"] = 2.3, ["mult"] = 1.3, ["all"] = true, ["st"] = "armorbreak", ["sv"] = 0.25, ["sd"] = 7.0}
_registers[11] = {["t"] = 2.45, ["mult"] = 0.2, ["all"] = true, ["st"] = "stun", ["sd"] = 0.8}
_registers[12] = {["t"] = 2.6, ["buff"] = 0}
_registers[13] = {}
_registers[14] = {}
_registers[15] = "might"
_registers[16] = 0.3
_registers[17] = 7
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[14][3] = _registers[17]
_registers[15] = {}
_registers[16] = "haste"
_registers[17] = 0.2
_registers[18] = 7
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[15][3] = _registers[18]
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["buff"] = _registers[13]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[8][4] = _registers[12]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[5]["evo"] = _registers[6]
_registers[6] = 1000
_registers[7] = 80
_registers[5]["hp"] = _registers[6]
_registers[5]["atk"] = _registers[7]
_registers[7] = _registers[5]["interval"]
_registers[6] = (_registers[7] or 1.15)
_registers[5]["interval"] = _registers[6]
_registers[2]["scientist"] = _registers[5]
_registers[7] = _registers[3]
_registers[8] = "scientist"
_registers[6] = table["insert"]
_registers[6](_registers[7], _registers[8])
_result_top = 19
_registers[5] = {["name"] = "Water Goddess", ["rarity"] = 3.0, ["class"] = "support", ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 150
_registers[8] = 205
_registers[9] = 250
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 60
_registers[8] = 110
_registers[9] = 230
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color2"] = _registers[6]
_registers[6] = {["kind"] = "wg_water", ["time"] = 0.8, ["hits"] = 0, ["st"] = 0, ["buff"] = 0, ["desc"] = "Create Water: a jet of pure water from her staff soaks the target (may SLOW) - and a small blessing for the team (GUARD 8%)"}
_registers[7] = {}
_registers[8] = {}
_registers[9] = 0.5
_registers[10] = 1
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7][1] = _registers[8]
_registers[6]["hits"] = _registers[7]
_registers[7] = {["k"] = "slow", ["v"] = 0.25, ["dur"] = 4.0, ["chance"] = 0.5}
_registers[6]["st"] = _registers[7]
_registers[7] = {}
_registers[8] = {}
_registers[9] = "guard"
_registers[10] = 0.08
_registers[11] = 4
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7][1] = _registers[8]
_registers[6]["buff"] = _registers[7]
_registers[5]["attack"] = _registers[6]
_registers[6] = {["id"] = "wg_blessing", ["name"] = "God Blow and Blessing", ["desc"] = "God Blow: a goddess's fist full of holy light on the enemy in front (WEAKEN 25%) - then BLESSING: her light falls on the team (GUARD 20%, MIGHT 10%) and washes their ailments away", ["busy"] = 2.8, ["steps"] = 0}
_registers[7] = {}
_registers[8] = {["t"] = 1.2, ["mult"] = 2.2, ["i"] = 1.0, ["st"] = "weaken", ["sv"] = 0.25, ["sd"] = 6.0}
_registers[9] = {["t"] = 1.25, ["mult"] = 0.3, ["all"] = true}
_registers[10] = {["t"] = 1.8, ["buff"] = 0, ["cleanse"] = true}
_registers[11] = {}
_registers[12] = {}
_registers[13] = "guard"
_registers[14] = 0.2
_registers[15] = 6
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[13] = {}
_registers[14] = "might"
_registers[15] = 0.1
_registers[16] = 6
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[10]["buff"] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[6]["steps"] = _registers[7]
_registers[5]["special"] = _registers[6]
_registers[6] = {["name"] = "Goddess of the Sacred Flood", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 120
_registers[9] = 200
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 40
_registers[9] = 90
_registers[10] = 220
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color2"] = _registers[7]
_registers[7] = {["kind"] = "sf_wave", ["time"] = 0.8, ["hits"] = 0, ["st"] = 0, ["buff"] = 0, ["desc"] = "Two waves roll out of her staff over the target (may SLOW), and holy water sprinkles the team (GUARD 10%, MIGHT 6%)"}
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.38
_registers[11] = 0.5
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 0.52
_registers[12] = 0.5
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["hits"] = _registers[8]
_registers[8] = {["k"] = "slow", ["v"] = 0.3, ["dur"] = 4.0, ["chance"] = 0.5}
_registers[7]["st"] = _registers[8]
_registers[8] = {}
_registers[9] = {}
_registers[10] = "guard"
_registers[11] = 0.1
_registers[12] = 4
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[10] = {}
_registers[11] = "might"
_registers[12] = 0.06
_registers[13] = 4
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[10][3] = _registers[13]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["buff"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "sf_flood", ["name"] = "Sacred Create Water", ["desc"] = "A flood out of a clear sky: a wall of holy water crashes over every enemy and drags them under (SLOW 40%, WEAKEN 25%) - the team stands dry inside her blessing (GUARD 30%, MIGHT 15%, ailments washed away)", ["busy"] = 3.4, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 1.4, ["mult"] = 0.3, ["rep"] = 4.0, ["gap"] = 0.15, ["all"] = true, ["st"] = "slow", ["sv"] = 0.4, ["sd"] = 7.0}
_registers[10] = {["t"] = 2.4, ["mult"] = 1.2, ["all"] = true, ["st"] = "weaken", ["sv"] = 0.25, ["sd"] = 7.0}
_registers[11] = {["t"] = 2.6, ["buff"] = 0, ["cleanse"] = true}
_registers[12] = {}
_registers[13] = {}
_registers[14] = "guard"
_registers[15] = 0.3
_registers[16] = 7
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[13][3] = _registers[16]
_registers[14] = {}
_registers[15] = "might"
_registers[16] = 0.15
_registers[17] = 7
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[14][3] = _registers[17]
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["buff"] = _registers[12]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[5]["evo"] = _registers[6]
_registers[6] = 1000
_registers[7] = 80
_registers[5]["hp"] = _registers[6]
_registers[5]["atk"] = _registers[7]
_registers[7] = _registers[5]["interval"]
_registers[6] = (_registers[7] or 1.15)
_registers[5]["interval"] = _registers[6]
_registers[2]["watergod"] = _registers[5]
_registers[7] = _registers[3]
_registers[8] = "watergod"
_registers[6] = table["insert"]
_registers[6](_registers[7], _registers[8])
_result_top = 19
_registers[5] = {["kind"] = "hx_snap", ["time"] = 0.85, ["hits"] = 0, ["st"] = 0, ["desc"] = "A snap of his fingers and he is already standing in front of the target: one strike tears it between two pictures of itself (may leave it FLATTENED) - a second snap, and he is back in his place"}
_registers[6] = {}
_registers[7] = {}
_registers[8] = 0.46
_registers[9] = 1.15
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6][1] = _registers[7]
_registers[5]["hits"] = _registers[6]
_registers[6] = {["k"] = "flat", ["v"] = 0.15, ["dur"] = 4.0, ["chance"] = 0.3}
_registers[5]["st"] = _registers[6]
_registers[6] = {["id"] = "hx_onesnap", ["name"] = "One Snap", ["boost"] = 1.5, ["desc"] = "He snaps his fingers and the world changes its rules: every enemy is pressed flat into a drawing and held there (STUN) while the picture tears - a second snap, and it shatters, leaving them FLATTENED", ["busy"] = 3.0, ["steps"] = 0}
_registers[7] = {}
_registers[8] = {["t"] = 1.35, ["mult"] = 0.9, ["rep"] = 3.0, ["gap"] = 0.16, ["all"] = true, ["st"] = "stun", ["sd"] = 1.2}
_registers[9] = {["t"] = 2.15, ["mult"] = 6.0, ["all"] = true, ["st"] = "flat", ["sv"] = 0.25, ["sd"] = 8.0}
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6]["steps"] = _registers[7]
_registers[7] = {["name"] = "Number One Hero", ["rarity"] = 4.0, ["class"] = "fighter", ["role"] = "dps", ["guild"] = true, ["born"] = true, ["starRank"] = 8.0, ["statMult"] = 1.875, ["color"] = 0, ["color2"] = 0, ["interval"] = 1.05, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 240
_registers[10] = 238
_registers[11] = 246
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 19
_registers[7]["color"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 40
_registers[11] = 200
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 19
_registers[7]["color2"] = _registers[8]
_registers[7]["attack"] = _registers[5]
_registers[7]["special"] = _registers[6]
_registers[8] = {["name"] = "Number One Hero", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[9] = Color3["fromRGB"]
_registers[10] = 240
_registers[11] = 238
_registers[12] = 246
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[8]["color"] = _registers[9]
_registers[9] = Color3["fromRGB"]
_registers[10] = 255
_registers[11] = 40
_registers[12] = 200
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[8]["color2"] = _registers[9]
_registers[8]["attack"] = _registers[5]
_registers[8]["special"] = _registers[6]
_registers[7]["evo"] = _registers[8]
_registers[8] = {["tag"] = "THE ONE THEY CALL X", ["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0}
_registers[9] = {}
_registers[10] = Color3["fromRGB"]
_registers[11] = 6
_registers[12] = 4
_registers[13] = 14
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 19
_registers[11] = Color3["fromRGB"]
_registers[12] = 60
_registers[13] = 10
_registers[14] = 70
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 19
_registers[12] = Color3["fromRGB"]
_registers[13] = 10
_registers[14] = 60
_registers[15] = 80
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 19
_registers[13] = _registers[0]
_registers[14] = 2
_registers[15] = 2
_registers[16] = 8
_store_results(13, _registers[13](_registers[14], _registers[15], _registers[16]))
do
    local values = _result_pack(_read_results(10))
    for i=1,values.n do _registers[9][1+i-1] = values[i] end
    _result_top = 19
end
_registers[8]["sky"] = _registers[9]
_registers[9] = Color3["fromRGB"]
_registers[10] = 250
_registers[11] = 250
_registers[12] = 255
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[8]["disc"] = _registers[9]
_registers[9] = Color3["fromRGB"]
_registers[10] = 255
_registers[11] = 40
_registers[12] = 200
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[8]["corona"] = _registers[9]
_registers[9] = Color3["fromRGB"]
_registers[10] = 60
_registers[11] = 235
_registers[12] = 255
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[8]["rim"] = _registers[9]
_registers[9] = Color3["fromRGB"]
_registers[10] = 255
_registers[11] = 235
_registers[12] = 40
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[8]["rays"] = _registers[9]
_registers[9] = Color3["fromRGB"]
_registers[10] = 60
_registers[11] = 235
_registers[12] = 255
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[8]["pcolor"] = _registers[9]
_registers[7]["theme"] = _registers[8]
_registers[8] = {["kind"] = "stars", ["color"] = 0, ["halo"] = false}
_registers[9] = Color3["fromRGB"]
_registers[10] = 60
_registers[11] = 235
_registers[12] = 255
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[8]["color"] = _registers[9]
_registers[7]["aura"] = _registers[8]
_registers[8] = 1000
_registers[9] = 80
_registers[7]["hp"] = _registers[8]
_registers[7]["atk"] = _registers[9]
_registers[9] = _registers[7]["interval"]
_registers[8] = (_registers[9] or 1.15)
_registers[7]["interval"] = _registers[8]
_registers[2]["herox"] = _registers[7]
_registers[9] = _registers[3]
_registers[10] = "herox"
_registers[8] = table["insert"]
_registers[8](_registers[9], _registers[10])
_result_top = 19
_registers[5] = {["name"] = "Thorn Mage", ["rarity"] = 4.0, ["class"] = "fighter", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 40
_registers[8] = 32
_registers[9] = 40
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 200
_registers[8] = 40
_registers[9] = 50
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color2"] = _registers[6]
_registers[6] = {["kind"] = "el_thorn", ["time"] = 0.8, ["hits"] = 0, ["st"] = 0, ["desc"] = "Thorns burst out of the ground under the enemy (may BLEED)"}
_registers[7] = {}
_registers[8] = {}
_registers[9] = 0.42
_registers[10] = 1
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7][1] = _registers[8]
_registers[6]["hits"] = _registers[7]
_registers[7] = {["k"] = "bleed", ["chance"] = 0.3}
_registers[6]["st"] = _registers[7]
_registers[5]["attack"] = _registers[6]
_registers[6] = {["id"] = "el_wall", ["name"] = "Wall of Thorns", ["desc"] = "Thorns tear up through every enemy again and again (BLEED) - then one great thorn spear runs through the one in front", ["busy"] = 3.0, ["steps"] = 0}
_registers[7] = {}
_registers[8] = {["t"] = 1.0, ["mult"] = 0.4, ["rep"] = 6.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "bleed"}
_registers[9] = {["t"] = 2.2, ["mult"] = 3.2, ["i"] = 1.0}
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6]["steps"] = _registers[7]
_registers[5]["special"] = _registers[6]
_registers[6] = {["name"] = "Child of Thorns", ["interval"] = 1.05, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 70
_registers[9] = 40
_registers[10] = 70
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 50
_registers[10] = 80
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.26
_registers[11] = 0.6
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 0.4
_registers[12] = 0.6
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[11] = {}
_registers[12] = 0.56
_registers[13] = 0.85
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7] = {["kind"] = "eb_claw", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "The beast's claws: three swipes, each deeper than the last"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "eb_beast", ["name"] = "The Beast", ["desc"] = "He lets the beast out: it tears through every enemy (BLEED), then mauls the one in front - and what it tore feeds it (REGEN: 15% over 3s)", ["busy"] = 3.4, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 1.0, ["mult"] = 0.5, ["rep"] = 7.0, ["gap"] = 0.11, ["all"] = true, ["st"] = "bleed"}
_registers[10] = {["t"] = 2.6, ["mult"] = 4.5, ["i"] = 1.0}
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[5]["evo"] = _registers[6]
_registers[6] = {["tag"] = "THE THORN MAGE", ["sky"] = 0, ["disc"] = 0, ["dark"] = true, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "embers", ["pcolor"] = 0}
_registers[7] = {}
_registers[8] = Color3["fromRGB"]
_registers[9] = 10
_registers[10] = 8
_registers[11] = 12
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 19
_registers[9] = Color3["fromRGB"]
_registers[10] = 50
_registers[11] = 20
_registers[12] = 36
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[10] = Color3["fromRGB"]
_registers[11] = 120
_registers[12] = 30
_registers[13] = 40
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 19
_registers[11] = _registers[0]
_registers[12] = 20
_registers[13] = 8
_registers[14] = 12
_store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 19
end
_registers[6]["sky"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 12
_registers[9] = 8
_registers[10] = 12
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["disc"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 200
_registers[9] = 40
_registers[10] = 60
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["corona"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 240
_registers[9] = 220
_registers[10] = 200
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rim"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 120
_registers[9] = 30
_registers[10] = 60
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rays"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 150
_registers[9] = 60
_registers[10] = 160
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["pcolor"] = _registers[7]
_registers[5]["theme"] = _registers[6]
_registers[6] = {["kind"] = "embers", ["color"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 150
_registers[9] = 60
_registers[10] = 160
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[5]["aura"] = _registers[6]
_registers[6] = 1000
_registers[7] = 80
_registers[5]["hp"] = _registers[6]
_registers[5]["atk"] = _registers[7]
_registers[7] = _registers[5]["interval"]
_registers[6] = (_registers[7] or 1.15)
_registers[5]["interval"] = _registers[6]
_registers[2]["elias"] = _registers[5]
_registers[7] = _registers[3]
_registers[8] = "elias"
_registers[6] = table["insert"]
_registers[6](_registers[7], _registers[8])
_result_top = 19
_registers[5] = {["name"] = "Sleigh Beggy", ["rarity"] = 3.0, ["class"] = "support", ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 110
_registers[8] = 140
_registers[9] = 70
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 220
_registers[8] = 70
_registers[9] = 50
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color2"] = _registers[6]
_registers[6] = {["kind"] = "ch_charm", ["time"] = 0.8, ["hits"] = 0, ["heal"] = 0.03, ["desc"] = "A charm of fae leaves bursts on the enemy - and a little of its magic mends the most wounded ally"}
_registers[7] = {}
_registers[8] = {}
_registers[9] = 0.5
_registers[10] = 1
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7][1] = _registers[8]
_registers[6]["hits"] = _registers[7]
_registers[5]["attack"] = _registers[6]
_registers[6] = {["id"] = "ch_lover", ["name"] = "Night's Lover", ["desc"] = "She draws the magic of the land into herself - it bursts over every enemy - and gives the rest to the team: they heal 20% and hit harder (MIGHT 25%)", ["busy"] = 2.6, ["steps"] = 0}
_registers[7] = {}
_registers[8] = {["t"] = 1.0, ["mult"] = 1.0, ["all"] = true}
_registers[9] = {["t"] = 1.2, ["heal"] = 0.2}
_registers[10] = {["t"] = 1.3, ["buff"] = 0}
_registers[11] = {}
_registers[12] = {}
_registers[13] = "might"
_registers[14] = 0.25
_registers[15] = 6
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[12][3] = _registers[15]
_registers[11][1] = _registers[12]
_registers[10]["buff"] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[7][3] = _registers[10]
_registers[6]["steps"] = _registers[7]
_registers[5]["special"] = _registers[6]
_registers[6] = {["name"] = "Dragon's Curse", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 90
_registers[9] = 50
_registers[10] = 30
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 150
_registers[9] = 240
_registers[10] = 120
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.38
_registers[11] = 1
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[8][1] = _registers[9]
_registers[7] = {["kind"] = "cd_claw", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "A swipe of the dragon's claw her arm has become"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "cd_curse", ["name"] = "Dragon's Curse", ["desc"] = "The cursed claw tears through every enemy (WEAKEN 25%) - then she pours the dragon's power into the team: they heal 15% and move faster (HASTE 25%)", ["busy"] = 3.0, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 1.1, ["mult"] = 0.5, ["rep"] = 4.0, ["gap"] = 0.13, ["all"] = true}
_registers[10] = {["t"] = 1.8, ["mult"] = 1.4, ["all"] = true, ["st"] = "weaken", ["sv"] = 0.25, ["sd"] = 6.0}
_registers[11] = {["t"] = 2.1, ["heal"] = 0.15}
_registers[12] = {["t"] = 2.2, ["buff"] = 0}
_registers[13] = {}
_registers[14] = {}
_registers[15] = "haste"
_registers[16] = 0.25
_registers[17] = 6
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[14][3] = _registers[17]
_registers[13][1] = _registers[14]
_registers[12]["buff"] = _registers[13]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[8][4] = _registers[12]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[5]["evo"] = _registers[6]
_registers[6] = 1000
_registers[7] = 80
_registers[5]["hp"] = _registers[6]
_registers[5]["atk"] = _registers[7]
_registers[7] = _registers[5]["interval"]
_registers[6] = (_registers[7] or 1.15)
_registers[5]["interval"] = _registers[6]
_registers[2]["chise"] = _registers[5]
_registers[7] = _registers[3]
_registers[8] = "chise"
_registers[6] = table["insert"]
_registers[6](_registers[7], _registers[8])
_result_top = 19
_registers[5] = {["name"] = "Masked Flame Swordswoman", ["rarity"] = 4.0, ["class"] = "fighter", ["role"] = "dps", ["interval"] = 1.0, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 240
_registers[8] = 236
_registers[9] = 240
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 255
_registers[8] = 120
_registers[9] = 40
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color2"] = _registers[6]
_registers[7] = {}
_registers[8] = {}
_registers[9] = 0.3
_registers[10] = 0.55
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[9] = {}
_registers[10] = 0.42
_registers[11] = 0.85
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6] = {["kind"] = "fm_slash", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "Two cuts of a burning katana, the second trailing fire (may BURN)"}
_registers[6]["hits"] = _registers[7]
_registers[5]["attack"] = _registers[6]
_registers[6] = {["id"] = "fm_wave", ["name"] = "Heat Wave", ["desc"] = "She lets a little of the flame out: a wave of heat rolls over every enemy again and again (BURN) - then one burning cut on the one in front", ["busy"] = 2.9, ["steps"] = 0}
_registers[7] = {}
_registers[8] = {["t"] = 0.85, ["mult"] = 0.4, ["rep"] = 6.0, ["gap"] = 0.1, ["all"] = true, ["st"] = "burn"}
_registers[9] = {["t"] = 2.1, ["mult"] = 2.8, ["i"] = 1.0}
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6]["steps"] = _registers[7]
_registers[5]["special"] = _registers[6]
_registers[6] = {["name"] = "Conqueror of Flames", ["interval"] = 0.95, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 150
_registers[10] = 40
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 230
_registers[10] = 120
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.24
_registers[11] = 0.5
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 0.3
_registers[12] = 0.5
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[11] = {}
_registers[12] = 0.36
_registers[13] = 0.7
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7] = {["kind"] = "fc_slash", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "The mask is off: three cuts of a blade that is all fire now (may BURN)"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "fc_explosion", ["name"] = "Flame Spirit: Explosion", ["desc"] = "The spirit of flame stands up behind her: pillars of fire climb over every enemy again and again (BURN) - then the flames close on all of them (ARMOR BREAK)", ["busy"] = 3.3, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 0.9, ["mult"] = 0.35, ["rep"] = 8.0, ["gap"] = 0.09, ["all"] = true, ["st"] = "burn"}
_registers[10] = {["t"] = 2.5, ["mult"] = 2.4, ["all"] = true, ["st"] = "armorbreak", ["sv"] = 0.25, ["sd"] = 6.0}
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[5]["evo"] = _registers[6]
_registers[6] = {["tag"] = "THE CONQUEROR OF FLAMES", ["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "embers", ["pcolor"] = 0}
_registers[7] = {}
_registers[8] = Color3["fromRGB"]
_registers[9] = 20
_registers[10] = 4
_registers[11] = 2
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 19
_registers[9] = Color3["fromRGB"]
_registers[10] = 120
_registers[11] = 30
_registers[12] = 10
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[10] = Color3["fromRGB"]
_registers[11] = 240
_registers[12] = 120
_registers[13] = 30
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 19
_registers[11] = _registers[0]
_registers[12] = 40
_registers[13] = 8
_registers[14] = 4
_store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 19
end
_registers[6]["sky"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 230
_registers[10] = 170
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["disc"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 120
_registers[10] = 40
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["corona"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 220
_registers[10] = 140
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rim"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 230
_registers[9] = 70
_registers[10] = 20
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rays"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 150
_registers[10] = 60
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["pcolor"] = _registers[7]
_registers[5]["theme"] = _registers[6]
_registers[6] = {["kind"] = "embers", ["color"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 130
_registers[10] = 50
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[5]["aura"] = _registers[6]
_registers[6] = 1000
_registers[7] = 80
_registers[5]["hp"] = _registers[6]
_registers[5]["atk"] = _registers[7]
_registers[7] = _registers[5]["interval"]
_registers[6] = (_registers[7] or 1.15)
_registers[5]["interval"] = _registers[6]
_registers[2]["flamemask"] = _registers[5]
_registers[7] = _registers[3]
_registers[8] = "flamemask"
_registers[6] = table["insert"]
_registers[6](_registers[7], _registers[8])
_result_top = 19
_registers[5] = {["name"] = "Tempest Slime", ["rarity"] = 4.0, ["class"] = "fighter", ["role"] = "dps", ["interval"] = 1.05, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[6] = Color3["fromRGB"]
_registers[7] = 150
_registers[8] = 190
_registers[9] = 250
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color"] = _registers[6]
_registers[6] = Color3["fromRGB"]
_registers[7] = 60
_registers[8] = 150
_registers[9] = 255
_registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
_result_top = 19
_registers[5]["color2"] = _registers[6]
_registers[7] = {}
_registers[8] = {}
_registers[9] = 0.3
_registers[10] = 0.55
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[9] = {}
_registers[10] = 0.44
_registers[11] = 0.8
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6] = {["kind"] = "ts_slash", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "A draw of the katana and a blade of water after it"}
_registers[6]["hits"] = _registers[7]
_registers[5]["attack"] = _registers[6]
_registers[6] = {["id"] = "ts_lightning", ["name"] = "Black Lightning", ["desc"] = "Black lightning comes down on every enemy again and again (SLOW) - then one great bolt on the one in front", ["busy"] = 2.9, ["steps"] = 0}
_registers[7] = {}
_registers[8] = {["t"] = 0.9, ["mult"] = 0.4, ["rep"] = 6.0, ["gap"] = 0.1, ["all"] = true, ["st"] = "slow"}
_registers[9] = {["t"] = 2.1, ["mult"] = 2.8, ["i"] = 1.0}
_registers[7][1] = _registers[8]
_registers[7][2] = _registers[9]
_registers[6]["steps"] = _registers[7]
_registers[5]["special"] = _registers[6]
_registers[6] = {["name"] = "Demon Lord of the Tempest", ["interval"] = 1.0, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 50
_registers[9] = 36
_registers[10] = 60
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 220
_registers[9] = 60
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.24
_registers[11] = 0.5
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 0.3
_registers[12] = 0.5
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[11] = {}
_registers[12] = 0.36
_registers[13] = 0.7
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[8][3] = _registers[11]
_registers[7] = {["kind"] = "td_slash", ["time"] = 0.75, ["hits"] = 0, ["desc"] = "Three cuts of a blade of black flame, faster than the eye"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "td_glutton", ["name"] = "Beelzebub", ["desc"] = "BEELZEBUB, the lord of gluttony: the dark spreads under every enemy and gnaws at them again and again (WEAKEN) - then it closes over all of them like a mouth and swallows; what it eats mends him (heals 15% over 3s)", ["busy"] = 3.3, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 0.9, ["mult"] = 0.35, ["rep"] = 8.0, ["gap"] = 0.09, ["all"] = true, ["st"] = "weaken"}
_registers[10] = {["t"] = 2.5, ["mult"] = 2.4, ["all"] = true}
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[5]["evo"] = _registers[6]
_registers[6] = {["tag"] = "THE SLIME WHO BECAME A DEMON LORD", ["sky"] = 0, ["disc"] = 0, ["dark"] = true, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0}
_registers[7] = {}
_registers[8] = Color3["fromRGB"]
_registers[9] = 6
_registers[10] = 4
_registers[11] = 16
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 19
_registers[9] = Color3["fromRGB"]
_registers[10] = 40
_registers[11] = 16
_registers[12] = 80
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 19
_registers[10] = Color3["fromRGB"]
_registers[11] = 150
_registers[12] = 60
_registers[13] = 220
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 19
_registers[11] = _registers[0]
_registers[12] = 12
_registers[13] = 6
_registers[14] = 24
_store_results(11, _registers[11](_registers[12], _registers[13], _registers[14]))
do
    local values = _result_pack(_read_results(8))
    for i=1,values.n do _registers[7][1+i-1] = values[i] end
    _result_top = 19
end
_registers[6]["sky"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 12
_registers[9] = 8
_registers[10] = 20
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["disc"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 200
_registers[9] = 70
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["corona"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 230
_registers[9] = 190
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rim"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 110
_registers[9] = 40
_registers[10] = 180
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["rays"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 210
_registers[9] = 130
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["pcolor"] = _registers[7]
_registers[5]["theme"] = _registers[6]
_registers[6] = {["kind"] = "stars", ["color"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 200
_registers[9] = 110
_registers[10] = 255
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 19
_registers[6]["color"] = _registers[7]
_registers[5]["aura"] = _registers[6]
_registers[6] = 1000
_registers[7] = 80
_registers[5]["hp"] = _registers[6]
_registers[5]["atk"] = _registers[7]
_registers[7] = _registers[5]["interval"]
_registers[6] = (_registers[7] or 1.15)
_registers[5]["interval"] = _registers[6]
_registers[2]["tempest"] = _registers[5]
_registers[7] = _registers[3]
_registers[8] = "tempest"
_registers[6] = table["insert"]
_registers[6](_registers[7], _registers[8])
_result_top = 19
_registers[5] = {["Chars"] = 0, ["Keys"] = 0}
_registers[5]["Chars"] = _registers[2]
_registers[5]["Keys"] = _registers[3]
return _registers[5]
