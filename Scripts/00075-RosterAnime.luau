-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 22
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
_registers[1] = {["fighter"] = 0, ["ranged"] = 0, ["tank"] = 0, ["healer"] = 0}
_registers[2] = {["hp"] = 1350.0, ["atk"] = 82.0, ["interval"] = 1.1}
_registers[1]["fighter"] = _registers[2]
_registers[2] = {["hp"] = 1100.0, ["atk"] = 80.0, ["interval"] = 1.15}
_registers[1]["ranged"] = _registers[2]
_registers[2] = {["hp"] = 2100.0, ["atk"] = 58.0, ["interval"] = 1.3}
_registers[1]["tank"] = _registers[2]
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
_registers[6] = {}
_registers[7] = 1.5
_registers[8] = 1.6
_registers[6][1] = _registers[7]
_registers[6][2] = _registers[8]
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[3] = function(arg0, arg1, arg2, arg3)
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
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = {["kind"] = 0, ["time"] = 0, ["hits"] = 0, ["desc"] = 0}
    end
    if _next_pc <= 1 then
        _registers[4]["kind"] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[5] = (_registers[3] or 0.8)
    end
    if _next_pc <= 4 then
        _registers[4]["time"] = _registers[5]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 7 then
        if _registers[5] then
            _next_pc = 24
        end
    end
    if _next_pc <= 8 then
        _registers[5] = {}
    end
    if _next_pc <= 10 then
        _registers[6] = {}
    end
    if _next_pc <= 12 then
        _registers[7] = 0.34
    end
    if _next_pc <= 13 then
        _registers[8] = 0.6
    end
    if _next_pc <= 14 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
    end
    if _next_pc <= 16 then
        _registers[7] = {}
    end
    if _next_pc <= 18 then
        _registers[8] = 0.5
    end
    if _next_pc <= 19 then
        _registers[9] = 0.5
    end
    if _next_pc <= 20 then
        _registers[7][1] = _registers[8]
        _registers[7][2] = _registers[9]
    end
    if _next_pc <= 22 then
        _registers[5][1] = _registers[6]
        _registers[5][2] = _registers[7]
    end
    if _next_pc <= 24 then
        _registers[4]["hits"] = _registers[5]
    end
    if _next_pc <= 26 then
        _registers[4]["desc"] = _registers[1]
    end
    if _next_pc <= 28 then
        return _registers[4]
    end
end
_registers[4] = function(arg0, arg1, arg2, arg3)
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
    _registers[3] = arg3
    if _next_pc <= 0 then
        _registers[4] = {["kind"] = 0, ["time"] = 0, ["hits"] = 0, ["desc"] = 0}
    end
    if _next_pc <= 1 then
        _registers[4]["kind"] = _registers[0]
    end
    if _next_pc <= 3 then
        _registers[5] = (_registers[3] or 0.75)
    end
    if _next_pc <= 4 then
        _registers[4]["time"] = _registers[5]
    end
    if _next_pc <= 6 then
        _registers[5] = _registers[2]
    end
    if _next_pc <= 7 then
        if _registers[5] then
            _next_pc = 18
        end
    end
    if _next_pc <= 8 then
        _registers[5] = {}
    end
    if _next_pc <= 10 then
        _registers[6] = {}
    end
    if _next_pc <= 12 then
        _registers[7] = 0.45
    end
    if _next_pc <= 13 then
        _registers[8] = 1
    end
    if _next_pc <= 14 then
        _registers[6][1] = _registers[7]
        _registers[6][2] = _registers[8]
    end
    if _next_pc <= 16 then
        _registers[5][1] = _registers[6]
    end
    if _next_pc <= 18 then
        _registers[4]["hits"] = _registers[5]
    end
    if _next_pc <= 20 then
        _registers[4]["desc"] = _registers[1]
    end
    if _next_pc <= 22 then
        return _registers[4]
    end
end
_registers[5] = {}
_registers[6] = {}
do
    local _captures = {}
    _registers[7] = (function(_upvalues)
    return function(arg0, arg1)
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
    if _next_pc <= 0 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 1 then
        _registers[4] = _registers[1]["class"]
    end
    if _next_pc <= 3 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 4 then
        _registers[4] = _upvalues[1][1]
    end
    if _next_pc <= 5 then
        _registers[5] = _registers[1]["rarity"]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[4][_registers[5]]
    end
    if _next_pc <= 8 then
        _registers[9] = _registers[2]["hp"]
    end
    if _next_pc <= 10 then
        _registers[10] = _registers[3][1]
    end
    if _next_pc <= 11 then
        _registers[8] = (_registers[9] * _registers[10])
    end
    if _next_pc <= 12 then
        _registers[10] = _registers[1]["hpx"]
    end
    if _next_pc <= 14 then
        _registers[9] = (_registers[10] or 1.0)
    end
    if _next_pc <= 15 then
        _registers[7] = (_registers[8] * _registers[9])
    end
    if _next_pc <= 16 then
        _registers[6] = (_registers[7] / 10.0)
    end
    if _next_pc <= 17 then
    end
    if _next_pc <= 18 then
        _registers[5] = math["floor"]
    end
    if _next_pc <= 20 then
        _registers[5] = _registers[5](_registers[6])
        _result_top = 11
    end
    if _next_pc <= 21 then
        _registers[4] = (_registers[5] * 10.0)
    end
    if _next_pc <= 22 then
        _registers[1]["hp"] = _registers[4]
    end
    if _next_pc <= 24 then
        _registers[7] = _registers[2]["atk"]
    end
    if _next_pc <= 26 then
        _registers[8] = _registers[3][2]
    end
    if _next_pc <= 27 then
        _registers[6] = (_registers[7] * _registers[8])
    end
    if _next_pc <= 28 then
        _registers[8] = _registers[1]["atkx"]
    end
    if _next_pc <= 30 then
        _registers[7] = (_registers[8] or 1.0)
    end
    if _next_pc <= 31 then
        _registers[5] = (_registers[6] * _registers[7])
    end
    if _next_pc <= 32 then
    end
    if _next_pc <= 33 then
        _registers[4] = math["floor"]
    end
    if _next_pc <= 35 then
        _registers[4] = _registers[4](_registers[5])
        _result_top = 11
    end
    if _next_pc <= 36 then
        _registers[1]["atk"] = _registers[4]
    end
    if _next_pc <= 38 then
        _registers[4] = _registers[1]["interval"]
    end
    if _next_pc <= 40 then
        if _registers[4] then
            _next_pc = 43
        end
    end
    if _next_pc <= 41 then
        _registers[4] = _registers[2]["interval"]
    end
    if _next_pc <= 43 then
        _registers[1]["interval"] = _registers[4]
    end
    if _next_pc <= 45 then
        _registers[4] = _upvalues[2][1]
    end
    if _next_pc <= 46 then
        _registers[4][_registers[0]] = _registers[1]
    end
    if _next_pc <= 47 then
        _registers[5] = _upvalues[3][1]
    end
    if _next_pc <= 48 then
    end
    if _next_pc <= 50 then
        _registers[6] = _registers[0]
    end
    if _next_pc <= 51 then
        _registers[4] = table["insert"]
    end
    if _next_pc <= 53 then
        _registers[4](_registers[5], _registers[6])
        _result_top = 11
    end
    if _next_pc <= 54 then
        return
    end
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[2]}
    _captures[2] = {_registers[5]}
    _captures[3] = {_registers[6]}
end
_registers[8] = _registers[7]
_registers[9] = "fox"
_registers[10] = {["name"] = "Orange Ninja", ["rarity"] = 3.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 140
_registers[14] = 30
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 90
_registers[13] = 170
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "kunai_combo"
_registers[13] = "Kunai slash, then a shadow clone kicks in"
_registers[11] = _registers[11](_registers[12], _registers[13])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "rasengan", ["single"] = true, ["name"] = "Spiral Sphere", ["desc"] = "A shadow clone helps spin a ball of chakra in his palm and he slams it into the enemy", ["busy"] = 2.3, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.45, ["mult"] = 4.72, ["i"] = 1.0}
_registers[14] = {["t"] = 1.6, ["mult"] = 0.88}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Nine-Tails Sage", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 120
_registers[15] = 20
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 220
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "chakra_arm"
_registers[14] = "Chakra arms of the fox cloak lash out"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.3
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.45
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "rasenshuriken", ["name"] = "Spiral Wind Shuriken", ["desc"] = "Wind Style: a screaming shuriken of wind chakra bursts into a dome of a million blades", ["busy"] = 2.9, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.6, ["mult"] = 0.6, ["rep"] = 5.0, ["gap"] = 0.12, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "avenger"
_registers[10] = {["name"] = "Lightning Avenger", ["rarity"] = 3.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 120
_registers[13] = 170
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 200
_registers[13] = 230
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "kusanagi"
_registers[13] = "Sword of Kusanagi dash cut"
_registers[11] = _registers[11](_registers[12], _registers[13])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "chidori", ["single"] = true, ["name"] = "Lightning Chirp", ["desc"] = "A thousand birds of lightning chirp in his hand - one lunge pierces straight through", ["busy"] = 2.1, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.3, ["mult"] = 4.71, ["i"] = 1.0}
_registers[14] = {["t"] = 1.45, ["mult"] = 0.69}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Eternal Eye Avenger", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 170
_registers[14] = 90
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 230
_registers[14] = 190
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "amaterasu"
_registers[14] = "Amaterasu: black flames that won't go out"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.4
_registers[18] = 0.7
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.65
_registers[19] = 0.5
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "indra_arrow", ["single"] = true, ["name"] = "Storm Titan: Thunder Arrow", ["desc"] = "The purple giant Susanoo draws a bow of lightning and looses one arrow", ["busy"] = 2.9, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 2.0, ["mult"] = 5.2, ["rep"] = 3.0, ["gap"] = 0.12, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "rubber"
_registers[10] = {["name"] = "Rubber Pirate", ["rarity"] = 3.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 230
_registers[13] = 50
_registers[14] = 50
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 210
_registers[14] = 80
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "gum_pistol"
_registers[13] = "Elastic Jab: his arm stretches across the field"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.32
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.7
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "gum_gatling", ["name"] = "Rubber Gatling", ["desc"] = "A blur of stretching fists pounds the whole enemy line", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 0.8, ["mult"] = 0.32, ["rep"] = 10.0, ["gap"] = 0.09}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Sun God Pirate", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 255
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 190
_registers[14] = 140
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "gear5_punch"
_registers[14] = "Gear 5: a cartoon-rubber punch that bounces back"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.35
_registers[18] = 1.2
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[16] = 0.75
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "bajrang", ["single"] = true, ["name"] = "Rubber Giant Fist", ["desc"] = "He laughs, inflates his fist to the size of an island and drops it on one enemy", ["busy"] = 3.0, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 2.1, ["mult"] = 16.8}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "swords3"
_registers[10] = {["name"] = "Three-Sword Swordsman", ["rarity"] = 2.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 70
_registers[13] = 200
_registers[14] = 90
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 230
_registers[13] = 240
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "oni_giri"
_registers[13] = "Oni Giri: three swords cross in one dash"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.36
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "sanzen_sekai", ["single"] = true, ["name"] = "Three Sword Cyclone", ["desc"] = "Spins all three swords into a storm and cuts down one enemy", ["busy"] = 2.3, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 2.0, ["rep"] = 6.0, ["gap"] = 0.1, ["all"] = true}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Asura Swordsman", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 90
_registers[14] = 255
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 200
_registers[14] = 90
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "pound_cannon"
_registers[14] = "Pound Cannon: a flying slash of compressed air"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.42
_registers[18] = 1.2
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "asura", ["single"] = true, ["name"] = "Nine Blade Demon", ["desc"] = "His aura grows three heads and six arms - nine swords cut at once", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.6, ["mult"] = 1.8, ["rep"] = 9.0, ["gap"] = 0.07, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "spiky"
_registers[10] = {["name"] = "Spiky Martial Artist", ["rarity"] = 3.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 150
_registers[14] = 40
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 90
_registers[13] = 170
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "ki_combo"
_registers[13] = "A punch-kick combo finished with a ki blast"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.3
_registers[17] = 0.5
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = {}
_registers[17] = 0.42
_registers[18] = 0.4
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.6
_registers[19] = 0.4
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[14][3] = _registers[17]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "kamehameha", ["name"] = "Turtle Wave", ["desc"] = "Cups his hands, charges ka-me-ha-me... HA! A blue wave hits the whole line", ["busy"] = 2.7, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.8, ["mult"] = 1.0, ["rep"] = 3.0, ["gap"] = 0.12, ["all"] = true}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Golden Warrior", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 215
_registers[15] = 70
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 245
_registers[15] = 170
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "instinct_strike"
_registers[14] = "Golden speed: he dodges and counters in a golden blur"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.28
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.42
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "silver_kamehameha", ["name"] = "Super Turtle Wave", ["desc"] = "His golden aura flares - a far bigger wave that erases the battlefield", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.9, ["mult"] = 1.35, ["rep"] = 3.0, ["gap"] = 0.12, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "prince"
_registers[10] = {["name"] = "Proud Prince", ["rarity"] = 2.0, ["class"] = "ranged", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 80
_registers[13] = 110
_registers[14] = 230
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 230
_registers[14] = 90
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "ki_volley"
_registers[13] = "A volley of ki blasts"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.35
_registers[17] = 0.5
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
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "galick_gun", ["name"] = "Royal Violet Beam", ["desc"] = "Both palms forward - a purple energy wave crashes through the enemies", ["busy"] = 2.5, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.6, ["mult"] = 1.0, ["rep"] = 3.0, ["gap"] = 0.12, ["all"] = true}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Golden Prince", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 215
_registers[15] = 70
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 80
_registers[14] = 110
_registers[15] = 230
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "ego_punch"
_registers[14] = "Golden pride: every hit he takes makes his punches heavier"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.32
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
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "final_flash", ["name"] = "Last Flash", ["desc"] = "Arms spread, palms together - a golden beam that lights up the whole sky", ["busy"] = 3.0, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 2.2, ["mult"] = 1.5, ["rep"] = 3.0, ["gap"] = 0.12, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "reaper"
_registers[10] = {["name"] = "Orange Reaper", ["rarity"] = 2.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 110
_registers[13] = 190
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 150
_registers[14] = 50
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "zangetsu"
_registers[13] = "A heavy cut with the giant cleaver blade"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.36
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "getsuga", ["name"] = "Moon Fang Slash", ["desc"] = "A crescent moon of spirit energy flies from his blade through the whole line", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.3, ["mult"] = 1.6, ["seq"] = 0.08}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Hollow Reaper", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 230
_registers[14] = 40
_registers[15] = 40
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 30
_registers[14] = 10
_registers[15] = 20
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "hollow_rush"
_registers[14] = "A hollow's feral rush with the blade"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.3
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
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "hollow_cero", ["name"] = "Hollow Blast + Black Moon Fang", ["desc"] = "Fires a red cero from his horns, then a black crescent of hollow power", ["busy"] = 3.0, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.5, ["mult"] = 1.0}
_registers[15] = {["t"] = 2.2, ["mult"] = 1.4, ["seq"] = 0.06}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "limitless"
_registers[10] = {["name"] = "Blindfold Sorcerer", ["rarity"] = 3.0, ["class"] = "ranged", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 90
_registers[13] = 160
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 70
_registers[14] = 80
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "lapse_blue"
_registers[13] = "Lapse: Blue - a point of attraction drags the enemy in"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.5
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.8
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "reversal_red", ["single"] = true, ["name"] = "Repel: Crimson", ["desc"] = "Reversed cursed energy - a red burst blasts one enemy away", ["busy"] = 2.3, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.4, ["mult"] = 4.2, ["i"] = 1.0}
_registers[14] = {["t"] = 1.5, ["mult"] = 1.4}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Limitless Sorcerer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 170
_registers[14] = 90
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 255
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "infinity_pulse"
_registers[14] = "Infinity: blue and red pulses at the edge of space"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.4
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.6
_registers[19] = 0.55
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "hollow_purple", ["name"] = "Void Purple", ["desc"] = "Blue and Red collide into an imaginary mass that erases everything in its path", ["busy"] = 3.1, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 2.3, ["mult"] = 3.0, ["seq"] = 0.07}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "sunblade"
_registers[10] = {["name"] = "Checkered Swordsman", ["rarity"] = 1.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 70
_registers[13] = 160
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 40
_registers[13] = 200
_registers[14] = 150
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "water_slash"
_registers[13] = "Water Breathing: a flowing water-surface slash"
_registers[11] = _registers[11](_registers[12], _registers[13])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "constant_flux", ["name"] = "Water Style: Endless Current", ["desc"] = "Tenth Form - a water dragon grows with every spin of his blade", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 0.6, ["rep"] = 4.0, ["gap"] = 0.15, ["all"] = true}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Sun Dance Swordsman", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 120
_registers[15] = 30
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 230
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "hinokami_slash"
_registers[14] = "Sunfire Dance: a blazing sun slash"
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
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "sun_halo_dragon", ["name"] = "Sun Dragon Dance", ["desc"] = "A dance of the Sun - a dragon of fire coils around the enemies", ["busy"] = 2.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.4, ["mult"] = 0.7, ["rep"] = 5.0, ["gap"] = 0.12, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "bamboo"
_registers[10] = {["name"] = "Bamboo Demon Girl", ["rarity"] = 1.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 110
_registers[14] = 170
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 180
_registers[14] = 90
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = {["kind"] = "demon_kick", ["time"] = 0.8, ["hits"] = 0, ["heal"] = 0.03, ["desc"] = "A demon-strength kick (heals the team 3%)"}
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.36
_registers[15] = 1
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12][1] = _registers[13]
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "exploding_blood", ["name"] = "Demon Art: Bursting Blood", ["desc"] = "Her blood bursts into pink flames that burn demons and heal allies 15%", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.3, ["mult"] = 1.2}
_registers[14] = {["t"] = 1.4, ["heal"] = 0.15}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Blood Blossom Demon", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 60
_registers[15] = 150
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 170
_registers[15] = 220
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = {["kind"] = "demon_claw", ["time"] = 0.8, ["hits"] = 0, ["heal"] = 0.04, ["desc"] = "Demon claws (heals the team 4%)"}
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.3
_registers[16] = 0.6
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[15] = {}
_registers[16] = 0.46
_registers[17] = 0.6
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "blood_blossom", ["name"] = "Awakened Bursting Blood", ["desc"] = "A firestorm of blood flames - and the team's wounds burn away (25% heal)", ["busy"] = 2.7, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.5, ["mult"] = 0.6, ["rep"] = 3.0, ["gap"] = 0.2, ["all"] = true}
_registers[15] = {["t"] = 1.7, ["heal"] = 0.25}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "titan"
_registers[10] = {["name"] = "Scout Rebel", ["rarity"] = 2.0, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 70
_registers[13] = 140
_registers[14] = 70
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 230
_registers[14] = 90
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "odm_slash"
_registers[13] = "Swings in on his gear and slashes the nape"
_registers[11] = _registers[11](_registers[12], _registers[13])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "titan_shift", ["name"] = "Giant Shift", ["desc"] = "Bites his hand - yellow lightning strikes and a titan's fist smashes down", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.6, ["mult"] = 2.0}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Rage Titan", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 200
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 80
_registers[14] = 255
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "titan_punch"
_registers[14] = "A titan's crushing punch"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.4
_registers[18] = 1.2
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[16] = 0.85
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "rumbling", ["name"] = "The Great March", ["desc"] = "The earth shakes as colossal titans march over the battlefield", ["busy"] = 3.0, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.2, ["mult"] = 0.6, ["rep"] = 5.0, ["gap"] = 0.25, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "captain"
_registers[10] = {["name"] = "Scout Captain", ["rarity"] = 2.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 200
_registers[13] = 210
_registers[14] = 230
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 60
_registers[13] = 140
_registers[14] = 80
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "spin_cut"
_registers[13] = "Spins on his gear wires with both blades out"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.3
_registers[17] = 0.55
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = {}
_registers[17] = 0.42
_registers[18] = 0.55
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "captain_whirl", ["name"] = "Captain's Whirlwind", ["desc"] = "He spins round every enemy in a wheel of blades - dozens of cuts in one spin", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 0.8, ["mult"] = 0.55, ["rep"] = 8.0, ["gap"] = 0.12}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Humanity's Blade", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 150
_registers[14] = 220
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 255
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "thunder_spear"
_registers[14] = "Thunder Spear: an explosive lance fired into the target"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.48
_registers[18] = 1.25
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "humanitys_strongest", ["single"] = true, ["name"] = "Strongest Soldier", ["desc"] = "He fires his wires past the target and comes down the line as a blur of blades", ["busy"] = 2.5, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.0, ["mult"] = 1.8, ["rep"] = 10.0, ["gap"] = 0.08, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "bald"
_registers[10] = {["name"] = "Bald Hero", ["rarity"] = 3.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["atkx"] = 1.05, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 220
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 230
_registers[13] = 40
_registers[14] = 40
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "normal_punch"
_registers[13] = "Normal Punch. It's just a normal punch."
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.38
_registers[17] = 1.3
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "consecutive_punches", ["single"] = true, ["name"] = "Ordinary Punch Barrage", ["desc"] = "Hundreds of normal punches, a little faster", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 0.9, ["mult"] = 0.35, ["rep"] = 12.0, ["gap"] = 0.07}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Serious Hero", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 120
_registers[15] = 40
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 255
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "serious_hops"
_registers[14] = "Serious Sideways Jumps - so fast he leaves afterimages"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.3
_registers[18] = 0.7
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.44
_registers[19] = 0.7
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "serious_punch", ["name"] = "Earnest Punch", ["desc"] = "One serious punch - the shockwave parts the clouds across the sky", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.8, ["mult"] = 5.5, ["seq"] = 0.04}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "assassin"
_registers[10] = {["name"] = "Silver Assassin", ["rarity"] = 2.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 120
_registers[13] = 200
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 255
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "assassin_claw"
_registers[13] = "Rhythm Echo: appears behind the target and slashes with a claw-hand"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.32
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.75
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "narukami", ["single"] = true, ["name"] = "Thunder Palm", ["desc"] = "Thunderbolt - lightning gathers in his hand and he drives it through one enemy", ["busy"] = 2.1, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 6.4, ["seq"] = 0.12}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Godspeed Assassin", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 90
_registers[14] = 190
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 230
_registers[14] = 250
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "whirlwind"
_registers[14] = "Godspeed: Whirlwind - his body moves before he even thinks"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.24
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.38
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.7
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "godspeed", ["name"] = "Lightning Speed: Thunder Lance", ["desc"] = "He becomes lightning and strikes everywhere at once", ["busy"] = 2.3, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.0, ["mult"] = 0.6, ["rep"] = 8.0, ["gap"] = 0.1}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "masked"
_registers[10] = {["name"] = "Masked Ninja", ["rarity"] = 2.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 110
_registers[13] = 170
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 80
_registers[13] = 120
_registers[14] = 70
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "kunai_throw"
_registers[13] = "Two kunai, thrown and then followed by a cut"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.35
_registers[17] = 0.5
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
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "raikiri", ["single"] = true, ["name"] = "Thunder Edge", ["desc"] = "Lightning Blade - the jutsu that cut lightning itself, in one lunge", ["busy"] = 2.1, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.25, ["mult"] = 4.06, ["i"] = 1.0}
_registers[14] = {["t"] = 1.4, ["mult"] = 0.54}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Lightning Blade Ninja", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 70
_registers[14] = 160
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 200
_registers[14] = 240
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "lightning_hound"
_registers[14] = "Lightning hounds of chakra chase the enemy"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.5
_registers[18] = 1.1
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "kamui", ["single"] = true, ["name"] = "Dimension Warp", ["desc"] = "Space twists into a spiral and swallows one enemy whole", ["busy"] = 2.7, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.6, ["mult"] = 4.0, ["rep"] = 3.0, ["gap"] = 0.2, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "crow"
_registers[10] = {["name"] = "Crow Ninja", ["rarity"] = 2.0, ["class"] = "ranged", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 220
_registers[13] = 40
_registers[14] = 50
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 30
_registers[13] = 20
_registers[14] = 40
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "shuriken_crows"
_registers[13] = "Shuriken hidden in a flock of crows"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.42
_registers[17] = 0.5
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = {}
_registers[17] = 0.52
_registers[18] = 0.5
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "great_fireball", ["name"] = "Flame Style: Giant Fireball", ["desc"] = "Breathes a sphere of flame that rolls over the whole line", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.3, ["mult"] = 1.6, ["seq"] = 0.06}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Crimson Eye Ninja", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 120
_registers[15] = 40
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 210
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "amaterasu_black"
_registers[14] = "Amaterasu: black flames that burn for seven days"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.45
_registers[18] = 0.7
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.7
_registers[19] = 0.5
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "totsuka", ["single"] = true, ["name"] = "Storm Titan: Sealing Blade", ["desc"] = "The flaming spirit warrior runs one enemy through with the sealing blade", ["busy"] = 2.9, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.8, ["mult"] = 5.6, ["seq"] = 0.08}
_registers[15] = {["t"] = 2.3, ["mult"] = 3.2}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "warlord"
_registers[10] = {["name"] = "Ghost Warlord", ["rarity"] = 3.0, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 200
_registers[13] = 40
_registers[14] = 40
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 170
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "gunbai_bash"
_registers[13] = "The war fan deflects, then bashes"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.38
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.85
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "majestic_flame", ["name"] = "Grand Blaze Wave", ["desc"] = "A wall of fire as wide as the battlefield buries the enemies", ["busy"] = 2.6, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.4, ["mult"] = 0.6, ["rep"] = 3.0, ["gap"] = 0.25, ["all"] = true}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Six Paths Warlord", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 230
_registers[14] = 230
_registers[15] = 245
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 30
_registers[14] = 20
_registers[15] = 50
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "truth_orbs"
_registers[14] = "Truth-seeking balls: black orbs that cancel every jutsu"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.45
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.6
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "heavenly_meteor", ["name"] = "Falling Heaven Meteor", ["desc"] = "A giant meteor falls from the sky... and then a second one", ["busy"] = 3.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 2.2, ["mult"] = 2.0}
_registers[15] = {["t"] = 3.0, ["mult"] = 1.6}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "sand"
_registers[10] = {["name"] = "Sand Ninja", ["rarity"] = 1.0, ["class"] = "tank", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 220
_registers[13] = 180
_registers[14] = 110
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 200
_registers[13] = 60
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "sand_bullet"
_registers[13] = "Sand bullets fly from the gourd"
_registers[11] = _registers[11](_registers[12], _registers[13])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "sand_burial", ["single"] = true, ["name"] = "Sand Tomb + Sand Crush", ["desc"] = "Sand wraps the front enemy up tight - then squeezes", ["busy"] = 2.6, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.4, ["mult"] = 2.03, ["i"] = 1.0}
_registers[14] = {["t"] = 2.0, ["mult"] = 5.57, ["i"] = 1.0}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Sand Spirit Guardian", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 230
_registers[14] = 190
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 60
_registers[14] = 80
_registers[15] = 160
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "sand_shuriken"
_registers[14] = "Sand shuriken"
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
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "sand_tsunami", ["name"] = "Desert Tidal Wave", ["desc"] = "The sand spirit raises a wave of sand that buries everything", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.5, ["mult"] = 1.0}
_registers[15] = {["t"] = 2.0, ["mult"] = 1.0}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "cook"
_registers[10] = {["name"] = "Black Leg Cook", ["rarity"] = 1.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 210
_registers[14] = 70
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 110
_registers[14] = 40
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "collier_shot"
_registers[13] = "Collier Shoot: a kick to the neck"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.36
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "diable_jambe", ["single"] = true, ["name"] = "Blazing Leg", ["desc"] = "Spins until his leg burns red-hot, then a flurry of flaming kicks", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.1, ["mult"] = 0.7, ["rep"] = 4.0, ["gap"] = 0.15}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Ifrit Leg Cook", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 80
_registers[14] = 160
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 200
_registers[14] = 240
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "ifrit_kick"
_registers[14] = "Ifrit Jambe: a blue-flame kick"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.34
_registers[18] = 1.2
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "gros_bouts", ["single"] = true, ["name"] = "Inferno Leg: Heavy Cut", ["desc"] = "A meteor shower of blue-fire kicks rains on one enemy", ["busy"] = 2.5, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.2, ["mult"] = 2.0, ["rep"] = 6.0, ["gap"] = 0.12, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "firefist"
_registers[10] = {["name"] = "Flame Pirate", ["rarity"] = 2.0, ["class"] = "ranged", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 120
_registers[14] = 30
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 220
_registers[14] = 80
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "fire_fist"
_registers[13] = "Fire Fist: a fist of flame launched from his arm"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.4
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "fire_gun", ["name"] = "Flame Bullets", ["desc"] = "Bullets of flame from all ten fingertips", ["busy"] = 2.0, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 0.9, ["mult"] = 0.4, ["rep"] = 8.0, ["gap"] = 0.08}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Flame Emperor Pirate", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 90
_registers[15] = 20
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 240
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "fire_fist2"
_registers[14] = "A bigger Fire Fist"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.42
_registers[18] = 1.2
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "flame_emperor", ["name"] = "Great Blaze: Emperor Sun", ["desc"] = "Raises a burning sun over his head and hurls it", ["busy"] = 3.1, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 2.3, ["mult"] = 4.0}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "surgeon"
_registers[10] = {["name"] = "Surgeon Pirate", ["rarity"] = 2.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 90
_registers[13] = 190
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 220
_registers[14] = 70
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = {["kind"] = "kikoku_cut", ["time"] = 0.8, ["hits"] = 0, ["heal"] = 0.03, ["desc"] = "Kikoku cut inside his Room (heals the team 3%)"}
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.4
_registers[15] = 1
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12][1] = _registers[13]
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "room_shambles", ["name"] = "Operating Field: Scramble", ["desc"] = "A blue sphere where he can cut anything - and he patches up the crew (15% heal)", ["busy"] = 2.6, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.4, ["mult"] = 0.6, ["rep"] = 3.0, ["gap"] = 0.15, ["all"] = true}
_registers[14] = {["t"] = 1.9, ["heal"] = 0.15}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Room Surgeon", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 60
_registers[14] = 220
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 255
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = {["kind"] = "counter_shock", ["time"] = 0.75, ["hits"] = 0, ["heal"] = 0.04, ["desc"] = "Counter Shock: a fist of electricity (heals 4%)"}
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.4
_registers[16] = 1.1
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[13][1] = _registers[14]
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "puncture_wille", ["single"] = true, ["name"] = "Deep Field: Piercing Will", ["desc"] = "His blade grows taller than the sky and pierces one enemy - then he heals the team 22%", ["busy"] = 2.9, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.8, ["mult"] = 12.0, ["seq"] = 0.05}
_registers[15] = {["t"] = 2.2, ["heal"] = 0.22}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "redhair"
_registers[10] = {["name"] = "Red-Haired Captain", ["rarity"] = 3.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 220
_registers[13] = 40
_registers[14] = 40
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 30
_registers[13] = 10
_registers[14] = 20
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "gryphon_cut"
_registers[13] = "A cut with the sabre Gryphon"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.36
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "conquerors_haki", ["name"] = "Conqueror's Will", ["desc"] = "A will so strong that red-black lightning cracks and enemies freeze in fear", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 1.0, ["freeze"] = 1.2}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Sovereign Emperor", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 30
_registers[15] = 40
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 20
_registers[14] = 0
_registers[15] = 10
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "haki_cut"
_registers[14] = "A sabre cut coated in battle will"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.34
_registers[18] = 1.3
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "divine_departure", ["single"] = true, ["name"] = "Divine Farewell", ["desc"] = "A single slash wrapped in Sovereign Will that splits the field", ["busy"] = 2.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.7, ["mult"] = 17.6, ["seq"] = 0.05}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "flamepillar"
_registers[10] = {["name"] = "Flame Pillar", ["rarity"] = 2.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 120
_registers[14] = 30
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 220
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "unknowing_fire"
_registers[13] = "Flame Breathing, First Form: Unknowing Fire - a dash with a trail of flame"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.32
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "flame_tiger", ["name"] = "Fifth Stance: Blaze Tiger", ["desc"] = "A tiger of fire leaps from his blade at the enemy", ["busy"] = 2.3, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.4, ["mult"] = 2.4, ["i"] = 1.0}
_registers[14] = {["t"] = 1.6, ["mult"] = 0.7}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Purgatory Flame", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 80
_registers[15] = 20
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 240
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "rising_sun"
_registers[14] = "Second Form: Rising Scorching Sun"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.3
_registers[18] = 0.7
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.46
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "rengoku_ninth", ["single"] = true, ["name"] = "Ninth Stance: Purgatory Blaze", ["desc"] = "His final form - a charge of purgatory fire straight into one enemy", ["busy"] = 2.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.5, ["mult"] = 12.0, ["seq"] = 0.06}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "thunder"
_registers[10] = {["name"] = "Thunder Swordsman", ["rarity"] = 1.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 220
_registers[14] = 50
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 255
_registers[14] = 200
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "thunderclap"
_registers[13] = "Thunderclap and Flash - a draw so fast it's just a yellow line"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.22
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.7
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "sixfold", ["name"] = "Thunder Flash: Six Steps", ["desc"] = "Six lightning steps through the enemy line", ["busy"] = 2.0, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 0.8, ["mult"] = 0.55, ["rep"] = 6.0, ["gap"] = 0.12}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Thunder God", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 200
_registers[15] = 40
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 120
_registers[15] = 40
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "godspeed_flash"
_registers[14] = "Thunderclap and Flash: Godspeed"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.18
_registers[18] = 1.2
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[16] = 0.65
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "flaming_thunder_god", ["single"] = true, ["name"] = "Seventh Stance: Blazing Thunder Dragon", ["desc"] = "His own form - a dragon of flaming thunder", ["busy"] = 2.5, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.6, ["mult"] = 6.4, ["i"] = 1.0}
_registers[15] = {["t"] = 1.7, ["mult"] = 1.6}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "boar"
_registers[10] = {["name"] = "Boar Swordsman", ["rarity"] = 1.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 110
_registers[13] = 160
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 200
_registers[13] = 170
_registers[14] = 120
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "fang_thrust"
_registers[13] = "Beast Breathing: Fang - both jagged blades thrust"
_registers[11] = _registers[11](_registers[12], _registers[13])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "crazy_cutting", ["name"] = "Fifth Tusk: Wild Slashes", ["desc"] = "Wild slashes in every direction", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.0, ["mult"] = 0.45, ["rep"] = 7.0, ["gap"] = 0.09, ["all"] = true}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Beast King", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 60
_registers[14] = 170
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 220
_registers[14] = 250
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "spatial_lunge"
_registers[14] = "Spatial Awareness: he feels where you are and lunges"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.3
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.44
_registers[19] = 0.6
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "rip_and_tear", ["name"] = "Sixth Tusk: Saw Bite", ["desc"] = "Both blades from both sides at once - a beast's jaws of blue steel snap shut on the enemies", ["busy"] = 2.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.5, ["mult"] = 1.0, ["rep"] = 3.0, ["gap"] = 0.2, ["all"] = true}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "butterfly"
_registers[10] = {["name"] = "Butterfly Swordswoman", ["rarity"] = 1.0, ["class"] = "healer", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 190
_registers[13] = 110
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 150
_registers[13] = 255
_registers[14] = 200
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = {["kind"] = "stinger", ["time"] = 0.75, ["hits"] = 0, ["heal"] = 0.03, ["desc"] = "A poisoned sting (heals the team 3%)"}
_registers[12] = {}
_registers[13] = {}
_registers[14] = 0.34
_registers[15] = 1
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12][1] = _registers[13]
_registers[11]["hits"] = _registers[12]
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "caprice", ["name"] = "Butterfly Waltz: Whim", ["desc"] = "Four wisteria-poison stings - and medicine for the team (12% heal)", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.0, ["mult"] = 0.6, ["rep"] = 4.0, ["gap"] = 0.15}
_registers[14] = {["t"] = 1.6, ["heal"] = 0.12}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Venom Butterfly", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 200
_registers[14] = 90
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 170
_registers[15] = 230
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = {["kind"] = "dragonfly", ["time"] = 0.75, ["hits"] = 0, ["heal"] = 0.04, ["desc"] = "Dance of the Dragonfly (heals 4%)"}
_registers[13] = {}
_registers[14] = {}
_registers[15] = 0.28
_registers[16] = 0.55
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[15] = {}
_registers[16] = 0.4
_registers[17] = 0.55
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["hits"] = _registers[13]
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "compound_eye", ["single"] = true, ["name"] = "Hexagon Sting", ["desc"] = "Six stings in a blink on one enemy - then butterflies fill the field and heal everyone 20%", ["busy"] = 2.5, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.2, ["mult"] = 2.0, ["rep"] = 6.0, ["gap"] = 0.08, ["all"] = true}
_registers[15] = {["t"] = 1.8, ["heal"] = 0.2}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "curse"
_registers[10] = {["name"] = "Cursed King", ["rarity"] = 3.0, ["class"] = "ranged", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 70
_registers[14] = 90
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 255
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[4]
_registers[12] = "dismantle"
_registers[13] = "Dismantle: an invisible slash"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.3
_registers[17] = 1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.65
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "cleave", ["single"] = true, ["name"] = "Sever", ["desc"] = "A slash that adjusts itself to its target's toughness - one cut, always deep enough", ["busy"] = 2.2, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 2.4, ["rep"] = 5.0, ["gap"] = 0.1, ["all"] = true}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "King of Curses", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 230
_registers[14] = 30
_registers[15] = 50
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 120
_registers[15] = 40
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "dismantle2"
_registers[14] = "A double Dismantle"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.3
_registers[18] = 0.65
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.42
_registers[19] = 0.65
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = 0.65
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "world_slash", ["name"] = "World Splitter", ["desc"] = "One cut through space itself: the world splits open along the whole enemy line", ["busy"] = 3.0, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 2.0, ["mult"] = 5.2}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "brawler"
_registers[10] = {["name"] = "Pink Brawler", ["rarity"] = 1.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 120
_registers[14] = 160
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 30
_registers[13] = 20
_registers[14] = 40
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "divergent_fist"
_registers[13] = "Divergent Fist: the cursed energy hits a moment after the punch"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.32
_registers[17] = 0.6
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[16] = {}
_registers[17] = 0.5
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "black_flash", ["single"] = true, ["name"] = "Dark Spark", ["desc"] = "A hit within a millionth of a second of the punch - black sparks erupt", ["busy"] = 2.0, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.2, ["mult"] = 5.8, ["i"] = 1.0}
_registers[12][1] = _registers[13]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Black Flash Brawler", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 230
_registers[14] = 30
_registers[15] = 50
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 20
_registers[14] = 0
_registers[15] = 10
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "flash_combo"
_registers[14] = "A combo that sparks black"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.28
_registers[18] = 0.6
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[17] = {}
_registers[18] = 0.44
_registers[19] = 0.7
_registers[17][1] = _registers[18]
_registers[17][2] = _registers[19]
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "black_flash_chain", ["single"] = true, ["name"] = "Dark Spark x4", ["desc"] = "Four Black Flashes in a row - a new record", ["busy"] = 2.6, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.0, ["mult"] = 1.2, ["rep"] = 4.0, ["gap"] = 0.3}
_registers[13][1] = _registers[14]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "hunter"
_registers[10] = {["name"] = "Jungle Boy", ["rarity"] = 1.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 80
_registers[13] = 200
_registers[14] = 80
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 210
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "jajanken_rock"
_registers[13] = "Stonebreak Fist! - an aura-charged punch"
_registers[14] = {}
_registers[15] = {}
_registers[16] = 0.4
_registers[17] = 1.1
_registers[15][1] = _registers[16]
_registers[15][2] = _registers[17]
_registers[14][1] = _registers[15]
_registers[15] = 0.85
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "rock_full", ["single"] = true, ["name"] = "Ready... Set... ROCK!", ["desc"] = "Gathers all his nen in one fist and lets it go", ["busy"] = 2.4, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.6, ["mult"] = 4.93, ["i"] = 1.0}
_registers[14] = {["t"] = 1.7, ["mult"] = 0.87}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Grown-Up Hunter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 210
_registers[15] = 60
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 80
_registers[14] = 255
_registers[15] = 90
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[3]
_registers[13] = "adult_rock"
_registers[14] = "A punch from a body that traded away all its potential"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.34
_registers[18] = 1.4
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "rage_rock", ["single"] = true, ["name"] = "Grown-Up Form: Final Rock", ["desc"] = "Everything he will ever be, in one Rock", ["busy"] = 2.8, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 2.0, ["mult"] = 8.46, ["i"] = 1.0}
_registers[15] = {["t"] = 2.1, ["mult"] = 2.54}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[7]
_registers[9] = "shadow"
_registers[10] = {["name"] = "Shadow Hunter", ["rarity"] = 4.0, ["class"] = "fighter", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[11] = Color3["fromRGB"]
_registers[12] = 150
_registers[13] = 90
_registers[14] = 255
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color"] = _registers[11]
_registers[11] = Color3["fromRGB"]
_registers[12] = 255
_registers[13] = 60
_registers[14] = 85
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 22
_registers[10]["color2"] = _registers[11]
_registers[11] = _registers[3]
_registers[12] = "dagger_dance"
_registers[13] = "Twin daggers, two quick cuts"
_registers[11] = _registers[11](_registers[12], _registers[13])
_result_top = 22
_registers[10]["attack"] = _registers[11]
_registers[11] = {["id"] = "sj_flurry", ["single"] = true, ["name"] = "Twin Fang Flurry", ["desc"] = "He is in front of the enemy before it sees him move: both daggers cut it apart in a blur of red and violet, then one last crossing cut", ["busy"] = 2.8, ["steps"] = 0}
_registers[12] = {}
_registers[13] = {["t"] = 1.0, ["mult"] = 0.6, ["rep"] = 10.0, ["gap"] = 0.09}
_registers[14] = {["t"] = 2.15, ["mult"] = 6.0, ["i"] = 1.0}
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11]["steps"] = _registers[12]
_registers[10]["special"] = _registers[11]
_registers[11] = {["name"] = "Shadow Monarch", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 170
_registers[14] = 80
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 60
_registers[15] = 85
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[12] = _registers[4]
_registers[13] = "rulers_authority"
_registers[14] = "Monarch's Grip: an invisible force slams the target"
_registers[15] = {}
_registers[16] = {}
_registers[17] = 0.42
_registers[18] = 1.2
_registers[16][1] = _registers[17]
_registers[16][2] = _registers[18]
_registers[15][1] = _registers[16]
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["attack"] = _registers[12]
_registers[12] = {["id"] = "sj_tagteam", ["single"] = true, ["name"] = "Monarch's Hunt", ["desc"] = "The ant king climbs out of his shadow and the two of them take the enemy from both sides: red cuts from the front, violet claws from behind (BLEED), then they cross through it together", ["busy"] = 3.4, ["steps"] = 0}
_registers[13] = {}
_registers[14] = {["t"] = 1.2, ["mult"] = 0.55, ["rep"] = 14.0, ["gap"] = 0.09, ["st"] = "bleed", ["sv"] = 0.12}
_registers[15] = {["t"] = 2.75, ["mult"] = 7.0, ["i"] = 1.0}
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[12]["steps"] = _registers[13]
_registers[11]["special"] = _registers[12]
_registers[10]["evo"] = _registers[11]
_registers[11] = {["tag"] = "THE SHADOW MONARCH", ["sky"] = 0, ["disc"] = 0, ["dark"] = true, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0}
_registers[12] = {}
_registers[13] = Color3["fromRGB"]
_registers[14] = 8
_registers[15] = 2
_registers[16] = 22
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[14] = Color3["fromRGB"]
_registers[15] = 52
_registers[16] = 14
_registers[17] = 104
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[15] = Color3["fromRGB"]
_registers[16] = 26
_registers[17] = 6
_registers[18] = 58
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 22
_registers[16] = _registers[0]
_registers[17] = 2
_registers[18] = 0
_registers[19] = 10
_store_results(16, _registers[16](_registers[17], _registers[18], _registers[19]))
do
    local values = _result_pack(_read_results(13))
    for i=1,values.n do _registers[12][1+i-1] = values[i] end
    _result_top = 22
end
_registers[11]["sky"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 10
_registers[14] = 0
_registers[15] = 26
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["disc"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 170
_registers[14] = 80
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["corona"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 255
_registers[14] = 90
_registers[15] = 120
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["rim"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 110
_registers[14] = 50
_registers[15] = 200
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["rays"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 215
_registers[14] = 180
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["pcolor"] = _registers[12]
_registers[10]["theme"] = _registers[11]
_registers[11] = {["kind"] = "stars", ["color"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 200
_registers[14] = 150
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[10]["aura"] = _registers[11]
_registers[8](_registers[9], _registers[10])
_result_top = 22
_registers[8] = _registers[4]
_registers[9] = "gb_bolts"
_registers[10] = "Laser Barrage: red bolts from his fingertips - they cannot miss, the blast catches the others, and some drain the Spiral power out of the target (DESPAIR)"
_registers[11] = {}
_registers[12] = {}
_registers[13] = 0.4
_registers[14] = 0.5
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[13] = {}
_registers[14] = 0.52
_registers[15] = 0.5
_registers[13][1] = _registers[14]
_registers[13][2] = _registers[15]
_registers[14] = {}
_registers[15] = 0.64
_registers[16] = 0.5
_registers[14][1] = _registers[15]
_registers[14][2] = _registers[16]
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[11][3] = _registers[14]
_registers[12] = 0.85
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
_result_top = 22
_registers[3] = _registers[8]
_registers[8] = {["k"] = "despair", ["v"] = 0.25, ["dur"] = 4.0, ["chance"] = 0.35}
_registers[3]["st"] = _registers[8]
_registers[8] = {["id"] = "gb_blackhole", ["name"] = "Event Horizon", ["boost"] = 1.4, ["desc"] = "A black hole leaves his hand, crosses to the enemy team and opens in the middle of it: it drags at every enemy, crushes them, then falls into itself - leaving them in DESPAIR", ["busy"] = 3.9, ["steps"] = 0}
_registers[9] = {}
_registers[10] = {["t"] = 2.3, ["mult"] = 1.1, ["rep"] = 5.0, ["gap"] = 0.13, ["all"] = true}
_registers[11] = {["t"] = 3.15, ["mult"] = 5.5, ["all"] = true, ["st"] = "despair", ["sv"] = 0.35, ["sd"] = 7.0}
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[8]["steps"] = _registers[9]
_registers[9] = _registers[7]
_registers[10] = "despair"
_registers[11] = {["name"] = "Absolute Despair", ["rarity"] = 4.0, ["class"] = "ranged", ["guild"] = true, ["born"] = true, ["starRank"] = 8.0, ["statMult"] = 1.875, ["color"] = 0, ["color2"] = 0, ["interval"] = 1.0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[12] = Color3["fromRGB"]
_registers[13] = 170
_registers[14] = 110
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color"] = _registers[12]
_registers[12] = Color3["fromRGB"]
_registers[13] = 235
_registers[14] = 225
_registers[15] = 255
_registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
_result_top = 22
_registers[11]["color2"] = _registers[12]
_registers[11]["attack"] = _registers[3]
_registers[11]["special"] = _registers[8]
_registers[12] = {["name"] = "Absolute Despair", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[13] = Color3["fromRGB"]
_registers[14] = 170
_registers[15] = 110
_registers[16] = 255
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["color"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 235
_registers[15] = 225
_registers[16] = 255
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["color2"] = _registers[13]
_registers[12]["attack"] = _registers[3]
_registers[12]["special"] = _registers[8]
_registers[11]["evo"] = _registers[12]
_registers[12] = {["tag"] = "THE END OF EVERY SPIRAL", ["sky"] = 0, ["disc"] = 0, ["dark"] = true, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0}
_registers[13] = {}
_registers[14] = Color3["fromRGB"]
_registers[15] = 2
_registers[16] = 0
_registers[17] = 8
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[15] = Color3["fromRGB"]
_registers[16] = 30
_registers[17] = 10
_registers[18] = 64
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 22
_registers[16] = Color3["fromRGB"]
_registers[17] = 12
_registers[18] = 4
_registers[19] = 30
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 22
_registers[17] = _registers[0]
_registers[18] = 0
_registers[19] = 0
_registers[20] = 4
_store_results(17, _registers[17](_registers[18], _registers[19], _registers[20]))
do
    local values = _result_pack(_read_results(14))
    for i=1,values.n do _registers[13][1+i-1] = values[i] end
    _result_top = 22
end
_registers[12]["sky"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 0
_registers[15] = 0
_registers[16] = 0
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["disc"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 190
_registers[15] = 130
_registers[16] = 255
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["corona"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 235
_registers[15] = 225
_registers[16] = 255
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["rim"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 90
_registers[15] = 50
_registers[16] = 170
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["rays"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 235
_registers[15] = 225
_registers[16] = 255
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["pcolor"] = _registers[13]
_registers[11]["theme"] = _registers[12]
_registers[12] = {["kind"] = "stars", ["color"] = 0, ["sheet"] = 0}
_registers[13] = Color3["fromRGB"]
_registers[14] = 210
_registers[15] = 180
_registers[16] = 255
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["color"] = _registers[13]
_registers[13] = {["img"] = "fx_aura_void", ["w"] = 172.0, ["h"] = 172.0, ["n"] = 12.0, ["cols"] = 4.0, ["fps"] = 10.0}
_registers[12]["sheet"] = _registers[13]
_registers[11]["aura"] = _registers[12]
_registers[9](_registers[10], _registers[11])
_result_top = 22
_registers[8] = _registers[4]
_registers[9] = "moonfang_fang"
_registers[10] = "Black Fang: the black spirit pressure in his hand, swung - a black crescent crosses the field and cuts through. Some cuts don't heal (MOONLESS)"
_registers[11] = {}
_registers[12] = {}
_registers[13] = 0.62
_registers[14] = 1.1
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[11][1] = _registers[12]
_registers[12] = 0.85
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
_result_top = 22
_registers[9] = {["k"] = "moonless", ["v"] = 0.15, ["dur"] = 4.0, ["chance"] = 0.3}
_registers[8]["st"] = _registers[9]
_registers[9] = {["id"] = "moonfang_sky", ["name"] = "Moonless Sky", ["boost"] = 1.5, ["desc"] = "A blade of pure black grows out of his hand. One swing: a curtain of darkness swallows the whole enemy team, then a single cut runs through it - and the wounds will not heal (MOONLESS)", ["busy"] = 3.0, ["steps"] = 0}
_registers[10] = {}
_registers[11] = {["t"] = 1.45, ["mult"] = 0.9, ["rep"] = 3.0, ["gap"] = 0.14, ["all"] = true}
_registers[12] = {["t"] = 1.95, ["mult"] = 6.0, ["all"] = true, ["st"] = "moonless", ["sv"] = 0.25, ["sd"] = 8.0}
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[9]["steps"] = _registers[10]
_registers[10] = _registers[7]
_registers[11] = "moonfang"
_registers[12] = {["name"] = "Final Moon Fang", ["rarity"] = 4.0, ["class"] = "fighter", ["guild"] = true, ["born"] = true, ["starRank"] = 8.0, ["statMult"] = 1.875, ["color"] = 0, ["color2"] = 0, ["interval"] = 1.0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[13] = Color3["fromRGB"]
_registers[14] = 40
_registers[15] = 30
_registers[16] = 60
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["color"] = _registers[13]
_registers[13] = Color3["fromRGB"]
_registers[14] = 200
_registers[15] = 180
_registers[16] = 240
_registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
_result_top = 22
_registers[12]["color2"] = _registers[13]
_registers[12]["attack"] = _registers[8]
_registers[12]["special"] = _registers[9]
_registers[13] = {["name"] = "Final Moon Fang", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[14] = Color3["fromRGB"]
_registers[15] = 40
_registers[16] = 30
_registers[17] = 60
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[13]["color"] = _registers[14]
_registers[14] = Color3["fromRGB"]
_registers[15] = 200
_registers[16] = 180
_registers[17] = 240
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[13]["color2"] = _registers[14]
_registers[13]["attack"] = _registers[8]
_registers[13]["special"] = _registers[9]
_registers[12]["evo"] = _registers[13]
_registers[13] = {["tag"] = "THE MOON FANG ITSELF", ["sky"] = 0, ["disc"] = 0, ["dark"] = true, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0}
_registers[14] = {}
_registers[15] = Color3["fromRGB"]
_registers[16] = 4
_registers[17] = 2
_registers[18] = 10
_registers[15] = _registers[15](_registers[16], _registers[17], _registers[18])
_result_top = 22
_registers[16] = Color3["fromRGB"]
_registers[17] = 26
_registers[18] = 18
_registers[19] = 44
_registers[16] = _registers[16](_registers[17], _registers[18], _registers[19])
_result_top = 22
_registers[17] = Color3["fromRGB"]
_registers[18] = 10
_registers[19] = 6
_registers[20] = 20
_registers[17] = _registers[17](_registers[18], _registers[19], _registers[20])
_result_top = 22
_registers[18] = _registers[0]
_registers[19] = 0
_registers[20] = 0
_registers[21] = 4
_store_results(18, _registers[18](_registers[19], _registers[20], _registers[21]))
do
    local values = _result_pack(_read_results(15))
    for i=1,values.n do _registers[14][1+i-1] = values[i] end
    _result_top = 22
end
_registers[13]["sky"] = _registers[14]
_registers[14] = Color3["fromRGB"]
_registers[15] = 0
_registers[16] = 0
_registers[17] = 0
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[13]["disc"] = _registers[14]
_registers[14] = Color3["fromRGB"]
_registers[15] = 170
_registers[16] = 150
_registers[17] = 220
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[13]["corona"] = _registers[14]
_registers[14] = Color3["fromRGB"]
_registers[15] = 235
_registers[16] = 228
_registers[17] = 255
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[13]["rim"] = _registers[14]
_registers[14] = Color3["fromRGB"]
_registers[15] = 60
_registers[16] = 44
_registers[17] = 100
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[13]["rays"] = _registers[14]
_registers[14] = Color3["fromRGB"]
_registers[15] = 220
_registers[16] = 210
_registers[17] = 255
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[13]["pcolor"] = _registers[14]
_registers[12]["theme"] = _registers[13]
_registers[13] = {["kind"] = "stars", ["color"] = 0, ["halo"] = false}
_registers[14] = Color3["fromRGB"]
_registers[15] = 150
_registers[16] = 120
_registers[17] = 210
_registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
_result_top = 22
_registers[13]["color"] = _registers[14]
_registers[12]["aura"] = _registers[13]
_registers[10](_registers[11], _registers[12])
_result_top = 22
_registers[8] = {["Chars"] = 0, ["Keys"] = 0}
_registers[8]["Chars"] = _registers[5]
_registers[8]["Keys"] = _registers[6]
return _registers[8]
