-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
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
_registers[2] = function(arg0, arg1, arg2, arg3)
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
_registers[3] = {}
_registers[4] = {}
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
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
    _captures[0] = {_registers[3]}
    _captures[1] = {_registers[4]}
end
_registers[6] = {["name"] = "Sorcerer King", ["rarity"] = 4.0, ["class"] = "ranged", ["interval"] = 1.25, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 72
_registers[9] = 40
_registers[10] = 96
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 16
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 210
_registers[10] = 80
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 16
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.5
_registers[11] = 1
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[8][1] = _registers[9]
_registers[7] = {["kind"] = "so_orb", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "A ball of black negative energy from his bony palm - it bursts on the target"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "so_grasp", ["name"] = "Grasp Heart", ["desc"] = "A heart appears in his hand - the front enemy's. He crushes it (STUN), and a wave of negative energy hits every enemy", ["busy"] = 2.9, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 1.55, ["mult"] = 2.2, ["i"] = 1.0, ["st"] = "stun", ["sd"] = 1.5}
_registers[10] = {["t"] = 2.05, ["mult"] = 0.6, ["all"] = true}
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[7] = {["name"] = "Overlord of Death", ["interval"] = 1.2, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 52
_registers[10] = 22
_registers[11] = 80
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 200
_registers[10] = 120
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color2"] = _registers[8]
_registers[9] = {}
_registers[10] = {}
_registers[11] = 0.45
_registers[12] = 1
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[9][1] = _registers[10]
_registers[8] = {["kind"] = "od_slash", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "Reality Slash: he draws a line in the air and space itself splits open along it"}
_registers[8]["hits"] = _registers[9]
_registers[7]["attack"] = _registers[8]
_registers[8] = {["id"] = "od_clock", ["name"] = "The Goal of All Life Is Death", ["desc"] = "A giant clock appears behind him and ticks to twelve. When it strikes, death sweeps every enemy - weak ones (not bosses) just drop", ["busy"] = 3.6, ["steps"] = 0}
_registers[9] = {}
_registers[10] = {["t"] = 2.75, ["mult"] = 1.0, ["all"] = true, ["exec"] = 0.2}
_registers[11] = {["t"] = 3.0, ["mult"] = 0.25, ["all"] = true, ["st"] = "weaken", ["sv"] = 0.25, ["sd"] = 6.0}
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[8]["steps"] = _registers[9]
_registers[7]["special"] = _registers[8]
_registers[6]["evo"] = _registers[7]
_registers[7] = {["tag"] = "THE SUPREME BEING", ["sky"] = 0, ["disc"] = 0, ["dark"] = true, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "embers", ["pcolor"] = 0}
_registers[8] = {}
_registers[9] = Color3["fromRGB"]
_registers[10] = 10
_registers[11] = 4
_registers[12] = 20
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 16
_registers[10] = Color3["fromRGB"]
_registers[11] = 48
_registers[12] = 18
_registers[13] = 74
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 16
_registers[11] = Color3["fromRGB"]
_registers[12] = 26
_registers[13] = 8
_registers[14] = 44
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 16
_registers[12] = _registers[0]
_registers[13] = 4
_registers[14] = 2
_registers[15] = 10
_store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
do
    local values = _result_pack(_read_results(9))
    for i=1,values.n do _registers[8][1+i-1] = values[i] end
    _result_top = 16
end
_registers[7]["sky"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 10
_registers[10] = 4
_registers[11] = 18
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["disc"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 200
_registers[11] = 70
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["corona"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 236
_registers[11] = 160
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["rim"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 140
_registers[10] = 70
_registers[11] = 200
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["rays"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 200
_registers[10] = 140
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["pcolor"] = _registers[8]
_registers[6]["theme"] = _registers[7]
_registers[7] = {["kind"] = "embers", ["color"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 190
_registers[10] = 130
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color"] = _registers[8]
_registers[6]["aura"] = _registers[7]
_registers[7] = 1000
_registers[8] = 80
_registers[6]["hp"] = _registers[7]
_registers[6]["atk"] = _registers[8]
_registers[8] = _registers[6]["interval"]
_registers[7] = (_registers[8] or 1.15)
_registers[6]["interval"] = _registers[7]
_registers[3]["sorcerer"] = _registers[6]
_registers[8] = _registers[4]
_registers[9] = "sorcerer"
_registers[7] = table["insert"]
_registers[7](_registers[8], _registers[9])
_result_top = 16
_registers[6] = {["name"] = "Pure-White Devil", ["rarity"] = 4.0, ["class"] = "tank", ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 240
_registers[9] = 236
_registers[10] = 246
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 16
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 150
_registers[9] = 90
_registers[10] = 220
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 16
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.3
_registers[11] = 0.5
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 0.44
_registers[12] = 0.5
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7] = {["kind"] = "pw_wing", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "A sweep of her black wings - every feather cuts like a blade"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "pw_jericho", ["name"] = "Walls of Jericho", ["desc"] = "White walls rise in front of the team: every ally gets a barrier, the enemies have to come through her - then the walls come down on every enemy", ["busy"] = 2.8, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 1.9, ["mult"] = 1.0, ["all"] = true}
_registers[8][1] = _registers[9]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[7] = {["name"] = "Guardian Overseer", ["interval"] = 1.3, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 60
_registers[10] = 40
_registers[11] = 80
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 190
_registers[10] = 100
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color2"] = _registers[8]
_registers[9] = {}
_registers[10] = {}
_registers[11] = 0.42
_registers[12] = 1.2
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[9][1] = _registers[10]
_registers[8] = {["kind"] = "go_bardiche", ["time"] = 0.9, ["hits"] = 0, ["desc"] = "One swing of her black bardiche cleaves the front line"}
_registers[8]["hits"] = _registers[9]
_registers[7]["attack"] = _registers[8]
_registers[8] = {["id"] = "go_void", ["name"] = "Ginnungagap", ["desc"] = "A void tears open under every enemy and swallows at them (ARMOR BREAK), then her bardiche splits the one in front", ["busy"] = 3.3, ["steps"] = 0}
_registers[9] = {}
_registers[10] = {["t"] = 1.0, ["mult"] = 0.35, ["rep"] = 5.0, ["gap"] = 0.14, ["all"] = true, ["st"] = "armorbreak", ["sv"] = 0.25, ["sd"] = 6.0}
_registers[11] = {["t"] = 2.55, ["mult"] = 2.4, ["i"] = 1.0}
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[8]["steps"] = _registers[9]
_registers[7]["special"] = _registers[8]
_registers[6]["evo"] = _registers[7]
_registers[7] = {["tag"] = "OVERSEER OF THE GUARDIANS", ["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "feathers", ["pcolor"] = 0}
_registers[8] = {}
_registers[9] = Color3["fromRGB"]
_registers[10] = 14
_registers[11] = 8
_registers[12] = 24
_registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
_result_top = 16
_registers[10] = Color3["fromRGB"]
_registers[11] = 70
_registers[12] = 44
_registers[13] = 104
_registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
_result_top = 16
_registers[11] = Color3["fromRGB"]
_registers[12] = 36
_registers[13] = 20
_registers[14] = 60
_registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
_result_top = 16
_registers[12] = _registers[0]
_registers[13] = 6
_registers[14] = 4
_registers[15] = 12
_store_results(12, _registers[12](_registers[13], _registers[14], _registers[15]))
do
    local values = _result_pack(_read_results(9))
    for i=1,values.n do _registers[8][1+i-1] = values[i] end
    _result_top = 16
end
_registers[7]["sky"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 246
_registers[10] = 242
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["disc"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 170
_registers[10] = 100
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["corona"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 255
_registers[11] = 255
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["rim"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 120
_registers[10] = 80
_registers[11] = 190
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["rays"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 40
_registers[10] = 30
_registers[11] = 54
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["pcolor"] = _registers[8]
_registers[6]["theme"] = _registers[7]
_registers[7] = {["kind"] = "feathers", ["color"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 40
_registers[10] = 30
_registers[11] = 54
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color"] = _registers[8]
_registers[6]["aura"] = _registers[7]
_registers[7] = 1000
_registers[8] = 80
_registers[6]["hp"] = _registers[7]
_registers[6]["atk"] = _registers[8]
_registers[8] = _registers[6]["interval"]
_registers[7] = (_registers[8] or 1.15)
_registers[6]["interval"] = _registers[7]
_registers[3]["overseer"] = _registers[6]
_registers[8] = _registers[4]
_registers[9] = "overseer"
_registers[7] = table["insert"]
_registers[7](_registers[8], _registers[9])
_result_top = 16
_registers[6] = {["name"] = "True Vampire", ["rarity"] = 3.0, ["class"] = "fighter", ["interval"] = 1.0, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 120
_registers[9] = 20
_registers[10] = 50
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 16
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 235
_registers[9] = 225
_registers[10] = 240
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 16
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.3
_registers[11] = 0.55
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[10] = {}
_registers[11] = 0.44
_registers[12] = 0.45
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7] = {["kind"] = "tv_parasol", ["time"] = 0.8, ["hits"] = 0, ["desc"] = "A flick of her parasol: a crescent of blood opens the target"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "tv_lance", ["name"] = "Purifying Lance", ["desc"] = "She draws holy light into a great silver lance and hurls it: it hits the front enemy hard and pierces through the rest", ["busy"] = 2.8, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 1.35, ["mult"] = 2.0, ["i"] = 1.0}
_registers[10] = {["t"] = 1.45, ["mult"] = 0.55, ["seq"] = 0.08}
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[7] = {["name"] = "Bloody Valkyrie", ["interval"] = 1.0, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 200
_registers[10] = 24
_registers[11] = 48
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 230
_registers[11] = 230
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color2"] = _registers[8]
_registers[9] = {}
_registers[10] = {}
_registers[11] = 0.24
_registers[12] = 0.45
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[11] = {}
_registers[12] = 0.36
_registers[13] = 0.45
_registers[11][1] = _registers[12]
_registers[11][2] = _registers[13]
_registers[12] = {}
_registers[13] = 0.5
_registers[14] = 0.6
_registers[12][1] = _registers[13]
_registers[12][2] = _registers[14]
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[9][3] = _registers[12]
_registers[8] = {["kind"] = "bv_spuit", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "Spuit Lance thrusts - every wound it opens feeds her"}
_registers[8]["hits"] = _registers[9]
_registers[7]["attack"] = _registers[8]
_registers[8] = {["id"] = "bv_einherjar", ["name"] = "Einherjar", ["desc"] = "Her pure-white double steps out of a pillar of light and they cut through every enemy together (BLEED), then Vermilion Nova: a pillar of crimson fire on the one in front", ["busy"] = 3.6, ["steps"] = 0}
_registers[9] = {}
_registers[10] = {["t"] = 1.3, ["mult"] = 0.35, ["rep"] = 6.0, ["gap"] = 0.12, ["all"] = true, ["st"] = "bleed"}
_registers[11] = {["t"] = 2.75, ["mult"] = 2.4, ["i"] = 1.0}
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[8]["steps"] = _registers[9]
_registers[7]["special"] = _registers[8]
_registers[6]["evo"] = _registers[7]
_registers[7] = 1000
_registers[8] = 80
_registers[6]["hp"] = _registers[7]
_registers[6]["atk"] = _registers[8]
_registers[8] = _registers[6]["interval"]
_registers[7] = (_registers[8] or 1.15)
_registers[6]["interval"] = _registers[7]
_registers[3]["valkyrie"] = _registers[6]
_registers[8] = _registers[4]
_registers[9] = "valkyrie"
_registers[7] = table["insert"]
_registers[7](_registers[8], _registers[9])
_result_top = 16
_registers[6] = {["name"] = "Arch-Devil", ["rarity"] = 3.0, ["class"] = "ranged", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
_registers[7] = Color3["fromRGB"]
_registers[8] = 190
_registers[9] = 30
_registers[10] = 36
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 16
_registers[6]["color"] = _registers[7]
_registers[7] = Color3["fromRGB"]
_registers[8] = 255
_registers[9] = 170
_registers[10] = 60
_registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
_result_top = 16
_registers[6]["color2"] = _registers[7]
_registers[8] = {}
_registers[9] = {}
_registers[10] = 0.5
_registers[11] = 1
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[8][1] = _registers[9]
_registers[7] = {["kind"] = "ad_flick", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "A snap of his fingers: a flick of hellfire bursts on the target"}
_registers[7]["hits"] = _registers[8]
_registers[6]["attack"] = _registers[7]
_registers[7] = {["id"] = "ad_wall", ["name"] = "Hellfire Wall", ["desc"] = "A wall of black-hearted hellfire sweeps up across every enemy (BURN)", ["busy"] = 2.8, ["steps"] = 0}
_registers[8] = {}
_registers[9] = {["t"] = 1.05, ["mult"] = 0.3, ["rep"] = 5.0, ["gap"] = 0.14, ["all"] = true}
_registers[10] = {["t"] = 1.9, ["mult"] = 0.5, ["all"] = true, ["st"] = "burn"}
_registers[8][1] = _registers[9]
_registers[8][2] = _registers[10]
_registers[7]["steps"] = _registers[8]
_registers[6]["special"] = _registers[7]
_registers[7] = {["name"] = "Demon Emperor", ["interval"] = 1.15, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
_registers[8] = Color3["fromRGB"]
_registers[9] = 150
_registers[10] = 20
_registers[11] = 30
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color"] = _registers[8]
_registers[8] = Color3["fromRGB"]
_registers[9] = 255
_registers[10] = 120
_registers[11] = 40
_registers[8] = _registers[8](_registers[9], _registers[10], _registers[11])
_result_top = 16
_registers[7]["color2"] = _registers[8]
_registers[9] = {}
_registers[10] = {}
_registers[11] = 0.45
_registers[12] = 1
_registers[10][1] = _registers[11]
_registers[10][2] = _registers[12]
_registers[9][1] = _registers[10]
_registers[8] = {["kind"] = "de_claw", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "Hellfire bursts out of his clawed hand"}
_registers[8]["hits"] = _registers[9]
_registers[7]["attack"] = _registers[8]
_registers[8] = {["id"] = "de_meteor", ["name"] = "Meteor Fall", ["desc"] = "A burning meteor falls on every enemy (BURN) - then he speaks one word and they kneel (STUN)", ["busy"] = 3.4, ["steps"] = 0}
_registers[9] = {}
_registers[10] = {["t"] = 1.6, ["mult"] = 1.3, ["all"] = true, ["st"] = "burn"}
_registers[11] = {["t"] = 2.7, ["mult"] = 0.3, ["all"] = true, ["st"] = "stun", ["sd"] = 1.0}
_registers[9][1] = _registers[10]
_registers[9][2] = _registers[11]
_registers[8]["steps"] = _registers[9]
_registers[7]["special"] = _registers[8]
_registers[6]["evo"] = _registers[7]
_registers[7] = 1000
_registers[8] = 80
_registers[6]["hp"] = _registers[7]
_registers[6]["atk"] = _registers[8]
_registers[8] = _registers[6]["interval"]
_registers[7] = (_registers[8] or 1.15)
_registers[6]["interval"] = _registers[7]
_registers[3]["archdevil"] = _registers[6]
_registers[8] = _registers[4]
_registers[9] = "archdevil"
_registers[7] = table["insert"]
_registers[7](_registers[8], _registers[9])
_result_top = 16
_registers[6] = {["Chars"] = 0, ["Keys"] = 0}
_registers[6]["Chars"] = _registers[3]
_registers[6]["Keys"] = _registers[4]
return _registers[6]
