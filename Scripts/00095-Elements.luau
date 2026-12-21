-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[2] = 2
_registers[0]["Strong"] = _registers[2]
_registers[2] = 0.5
_registers[0]["Resist"] = _registers[2]
_registers[2] = {}
_registers[3] = "fire"
_registers[4] = "water"
_registers[5] = "nature"
_registers[6] = "light"
_registers[7] = "dark"
_registers[2][1] = _registers[3]
_registers[2][2] = _registers[4]
_registers[2][3] = _registers[5]
_registers[2][4] = _registers[6]
_registers[2][5] = _registers[7]
_registers[0]["Order"] = _registers[2]
_registers[2] = {["fire"] = 0, ["water"] = 0, ["nature"] = 0, ["light"] = 0, ["dark"] = 0}
_registers[3] = {["name"] = "FIRE", ["short"] = "F", ["color"] = 0, ["deep"] = 0, ["lore"] = "FLAMES, EXPLOSIONS AND THE HEAT OF THE SUN'S WRATH"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 110
_registers[7] = 40
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["color"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 120
_registers[6] = 30
_registers[7] = 10
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["deep"] = _registers[4]
_registers[2]["fire"] = _registers[3]
_registers[3] = {["name"] = "WATER", ["short"] = "W", ["color"] = 0, ["deep"] = 0, ["lore"] = "THE SEA, RAIN, ICE AND BLOOD THAT FLOWS"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 60
_registers[6] = 160
_registers[7] = 255
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["color"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 10
_registers[6] = 40
_registers[7] = 110
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["deep"] = _registers[4]
_registers[2]["water"] = _registers[3]
_registers[3] = {["name"] = "NATURE", ["short"] = "N", ["color"] = 0, ["deep"] = 0, ["lore"] = "PLANTS, BEASTS, WIND, SAND AND THE EARTH ITSELF"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 90
_registers[6] = 210
_registers[7] = 90
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["color"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 20
_registers[6] = 80
_registers[7] = 30
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["deep"] = _registers[4]
_registers[2]["nature"] = _registers[3]
_registers[3] = {["name"] = "LIGHT", ["short"] = "L", ["color"] = 0, ["deep"] = 0, ["lore"] = "HOLY LIGHT, LIGHTNING, KI AND HEROES' RESOLVE"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 255
_registers[6] = 225
_registers[7] = 90
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["color"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 120
_registers[6] = 90
_registers[7] = 10
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["deep"] = _registers[4]
_registers[2]["light"] = _registers[3]
_registers[3] = {["name"] = "DARK", ["short"] = "D", ["color"] = 0, ["deep"] = 0, ["lore"] = "CURSES, DEMONS, HOLLOWS, SHADOWS AND THE VOID"}
_registers[4] = Color3["fromRGB"]
_registers[5] = 170
_registers[6] = 90
_registers[7] = 230
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["color"] = _registers[4]
_registers[4] = Color3["fromRGB"]
_registers[5] = 40
_registers[6] = 10
_registers[7] = 70
_registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
_result_top = 8
_registers[3]["deep"] = _registers[4]
_registers[2]["dark"] = _registers[3]
_registers[0]["Defs"] = _registers[2]
_registers[2] = {["fire"] = "nature", ["nature"] = "water", ["water"] = "fire"}
_registers[0]["Beats"] = _registers[2]
_registers[2] = {["light"] = "dark", ["dark"] = "light"}
_registers[0]["Rivals"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0, arg1)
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
    _registers[1] = arg1
    if _next_pc <= 0 then
        if not _registers[0] then
            _next_pc = 4
        end
    end
    if _next_pc <= 1 then
        if not _registers[1] then
            _next_pc = 4
        end
    end
    if _next_pc <= 2 then
        if not (_registers[0] == _registers[1]) then
            _next_pc = 6
        end
    end
    if _next_pc <= 4 then
        _registers[2] = 1
    end
    if _next_pc <= 5 then
        return _registers[2]
    end
    if _next_pc <= 6 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[3] = _registers[3]["Beats"]
    end
    if _next_pc <= 9 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 10 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 16
        end
    end
    if _next_pc <= 12 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[2] = _registers[2]["Strong"]
    end
    if _next_pc <= 15 then
        return _registers[2]
    end
    if _next_pc <= 16 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 17 then
        _registers[3] = _registers[3]["Beats"]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 20 then
        if not (_registers[2] == _registers[0]) then
            _next_pc = 26
        end
    end
    if _next_pc <= 22 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 23 then
        _registers[2] = _registers[2]["Resist"]
    end
    if _next_pc <= 25 then
        return _registers[2]
    end
    if _next_pc <= 26 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 27 then
        _registers[3] = _registers[3]["Rivals"]
    end
    if _next_pc <= 29 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 30 then
        if not (_registers[2] == _registers[1]) then
            _next_pc = 36
        end
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[2] = _registers[2]["Strong"]
    end
    if _next_pc <= 35 then
        return _registers[2]
    end
    if _next_pc <= 36 then
        _registers[2] = 1
    end
    if _next_pc <= 37 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Mult"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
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
    if _next_pc <= 0 then
        _registers[1] = {}
    end
    if _next_pc <= 2 then
        _registers[2] = {}
    end
    if _next_pc <= 4 then
        _registers[3] = ipairs
    end
    if _next_pc <= 6 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 7 then
        _registers[4] = _registers[4]["Order"]
    end
    if _next_pc <= 9 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 11 then
        for _for_value_11_0, _for_value_11_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 12
            _registers[6] = _for_value_11_0
            _registers[7] = _for_value_11_1
            _registers[5] = _for_value_11_0
            if _next_pc <= 12 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 13 then
                _registers[8] = _registers[8]["Mult"]
            end
            if _next_pc <= 15 then
                _registers[9] = _registers[0]
            end
            if _next_pc <= 16 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 17 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 19 then
                _registers[9] = 1
            end
            if _next_pc <= 20 then
                if not (_registers[9] < _registers[8]) then
                    _next_pc = 29
                end
            end
            if _next_pc <= 22 then
            end
            if _next_pc <= 24 then
                _registers[9] = _registers[1]
            end
            if _next_pc <= 25 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 26 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 28 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 29 then
                _registers[8] = _upvalues[0][1]
            end
            if _next_pc <= 30 then
                _registers[8] = _registers[8]["Mult"]
            end
            if _next_pc <= 32 then
                _registers[9] = _registers[7]
            end
            if _next_pc <= 33 then
                _registers[10] = _registers[0]
            end
            if _next_pc <= 34 then
                _registers[8] = _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
            if _next_pc <= 36 then
                _registers[9] = 1
            end
            if _next_pc <= 37 then
                if not (_registers[9] < _registers[8]) then
                    _next_pc = 46
                end
            end
            if _next_pc <= 39 then
            end
            if _next_pc <= 41 then
                _registers[9] = _registers[2]
            end
            if _next_pc <= 42 then
                _registers[10] = _registers[7]
            end
            if _next_pc <= 43 then
                _registers[8] = table["insert"]
            end
            if _next_pc <= 45 then
                _registers[8](_registers[9], _registers[10])
                _result_top = 11
            end
        end
    end
    if _next_pc <= 48 then
        _registers[3] = {["strong"] = 0, ["weak"] = 0}
    end
    if _next_pc <= 49 then
        _registers[3]["strong"] = _registers[1]
    end
    if _next_pc <= 51 then
        _registers[3]["weak"] = _registers[2]
    end
    if _next_pc <= 53 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Matchups"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
    return function(arg0)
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
        if _registers[1] then
            _next_pc = 7
        end
    end
    if _next_pc <= 5 then
        _registers[2] = ""
    end
    if _next_pc <= 6 then
        return _registers[2]
    end
    if _next_pc <= 7 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 8 then
        _registers[3] = _registers[3]["Rivals"]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[3][_registers[0]]
    end
    if _next_pc <= 11 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        _registers[3] = _registers[3]["Defs"]
    end
    if _next_pc <= 15 then
        _registers[5] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[5]["Rivals"]
    end
    if _next_pc <= 18 then
        _registers[4] = _registers[5][_registers[0]]
    end
    if _next_pc <= 19 then
        _registers[2] = _registers[3][_registers[4]]
    end
    if _next_pc <= 20 then
        _registers[2] = _registers[2]["name"]
    end
    if _next_pc <= 22 then
        _registers[4] = _registers[1]["name"]
    end
    if _next_pc <= 24 then
        _registers[5] = " AND "
    end
    if _next_pc <= 25 then
        _registers[6] = _registers[2]
    end
    if _next_pc <= 26 then
        _registers[7] = " DEAL x2 DAMAGE TO EACH OTHER. NORMAL DAMAGE TO AND FROM FIRE, WATER AND NATURE."
    end
    if _next_pc <= 27 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7])
    end
    if _next_pc <= 28 then
        return _registers[3]
    end
    if _next_pc <= 29 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[2]["Defs"]
    end
    if _next_pc <= 32 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 33 then
        _registers[4] = _registers[4]["Beats"]
    end
    if _next_pc <= 35 then
        _registers[3] = _registers[4][_registers[0]]
    end
    if _next_pc <= 36 then
        _registers[1] = _registers[2][_registers[3]]
    end
    if _next_pc <= 37 then
        _registers[1] = _registers[1]["name"]
    end
    if _next_pc <= 39 then
        _registers[2] = nil
    end
    if _next_pc <= 40 then
        _registers[3] = pairs
    end
    if _next_pc <= 42 then
        _registers[4] = _upvalues[0][1]
    end
    if _next_pc <= 43 then
        _registers[4] = _registers[4]["Beats"]
    end
    if _next_pc <= 45 then
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        _result_top = 11
    end
    if _next_pc <= 47 then
        for _for_value_47_0, _for_value_47_1 in _registers[3], _registers[4], _registers[5] do
            _next_pc = 48
            _registers[6] = _for_value_47_0
            _registers[7] = _for_value_47_1
            _registers[5] = _for_value_47_0
            if _next_pc <= 48 then
                if not (_registers[7] == _registers[0]) then
                    _next_pc = 56
                end
            end
            if _next_pc <= 50 then
                _registers[9] = _upvalues[0][1]
            end
            if _next_pc <= 51 then
                _registers[9] = _registers[9]["Defs"]
            end
            if _next_pc <= 53 then
                _registers[8] = _registers[9][_registers[6]]
            end
            if _next_pc <= 54 then
                _registers[2] = _registers[8]["name"]
            end
        end
    end
    if _next_pc <= 58 then
        _registers[4] = "x2 DAMAGE TO "
    end
    if _next_pc <= 59 then
        _registers[5] = _registers[1]
    end
    if _next_pc <= 60 then
        _registers[6] = " AND TAKES HALF DAMAGE FROM "
    end
    if _next_pc <= 61 then
        _registers[7] = _registers[1]
    end
    if _next_pc <= 62 then
        _registers[8] = ". WEAK TO "
    end
    if _next_pc <= 63 then
        _registers[9] = _registers[2]
    end
    if _next_pc <= 64 then
        _registers[10] = ": TAKES x2 FROM IT AND DEALS IT HALF."
    end
    if _next_pc <= 65 then
        _registers[3] = (_registers[4] .. _registers[5] .. _registers[6] .. _registers[7] .. _registers[8] .. _registers[9] .. _registers[10])
    end
    if _next_pc <= 66 then
        return _registers[3]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["RuleText"] = _registers[2]
_registers[2] = {}
_registers[3] = "fire"
_registers[2]["scarlet"] = _registers[3]
_registers[3] = "fire"
_registers[2]["marksman"] = _registers[3]
_registers[3] = "fire"
_registers[2]["checker"] = _registers[3]
_registers[3] = "fire"
_registers[2]["witch"] = _registers[3]
_registers[3] = "fire"
_registers[2]["flame"] = _registers[3]
_registers[3] = "fire"
_registers[2]["avenger"] = _registers[3]
_registers[3] = "fire"
_registers[2]["sunblade"] = _registers[3]
_registers[3] = "fire"
_registers[2]["bamboo"] = _registers[3]
_registers[3] = "fire"
_registers[2]["cook"] = _registers[3]
_registers[3] = "fire"
_registers[2]["firefist"] = _registers[3]
_registers[3] = "fire"
_registers[2]["flamepillar"] = _registers[3]
_registers[3] = "fire"
_registers[2]["pride"] = _registers[3]
_registers[3] = "fire"
_registers[2]["archdevil"] = _registers[3]
_registers[3] = "water"
_registers[2]["frost"] = _registers[3]
_registers[3] = "water"
_registers[2]["tide"] = _registers[3]
_registers[3] = "water"
_registers[2]["braid"] = _registers[3]
_registers[3] = "water"
_registers[2]["slayer"] = _registers[3]
_registers[3] = "water"
_registers[2]["dragonsaint"] = _registers[3]
_registers[3] = "water"
_registers[2]["rocket"] = _registers[3]
_registers[3] = "water"
_registers[2]["namek"] = _registers[3]
_registers[3] = "nature"
_registers[2]["slinger"] = _registers[3]
_registers[3] = "nature"
_registers[2]["windspirit"] = _registers[3]
_registers[3] = "nature"
_registers[2]["chise"] = _registers[3]
_registers[3] = "nature"
_registers[2]["clay"] = _registers[3]
_registers[3] = "nature"
_registers[2]["fox"] = _registers[3]
_registers[3] = "nature"
_registers[2]["titan"] = _registers[3]
_registers[3] = "nature"
_registers[2]["captain"] = _registers[3]
_registers[3] = "nature"
_registers[2]["sand"] = _registers[3]
_registers[3] = "nature"
_registers[2]["boar"] = _registers[3]
_registers[3] = "nature"
_registers[2]["butterfly"] = _registers[3]
_registers[3] = "nature"
_registers[2]["hunter"] = _registers[3]
_registers[3] = "nature"
_registers[2]["cherry"] = _registers[3]
_registers[3] = "nature"
_registers[2]["skydragon"] = _registers[3]
_registers[3] = "nature"
_registers[2]["reindeer"] = _registers[3]
_registers[3] = "nature"
_registers[2]["blossom"] = _registers[3]
_registers[3] = "nature"
_registers[2]["cleaver"] = _registers[3]
_registers[3] = "nature"
_registers[2]["gemmaster"] = _registers[3]
_registers[3] = "nature"
_registers[2]["golden"] = _registers[3]
_registers[3] = "light"
_registers[2]["archer"] = _registers[3]
_registers[3] = "light"
_registers[2]["sniper"] = _registers[3]
_registers[3] = "light"
_registers[2]["gunner"] = _registers[3]
_registers[3] = "light"
_registers[2]["light"] = _registers[3]
_registers[3] = "light"
_registers[2]["rubber"] = _registers[3]
_registers[3] = "light"
_registers[2]["spiky"] = _registers[3]
_registers[3] = "light"
_registers[2]["limitless"] = _registers[3]
_registers[3] = "light"
_registers[2]["bald"] = _registers[3]
_registers[3] = "light"
_registers[2]["assassin"] = _registers[3]
_registers[3] = "light"
_registers[2]["masked"] = _registers[3]
_registers[3] = "light"
_registers[2]["thunder"] = _registers[3]
_registers[3] = "light"
_registers[2]["rctdoc"] = _registers[3]
_registers[3] = "light"
_registers[2]["rejector"] = _registers[3]
_registers[3] = "light"
_registers[2]["goddess"] = _registers[3]
_registers[3] = "light"
_registers[2]["sealer"] = _registers[3]
_registers[3] = "light"
_registers[2]["twilight"] = _registers[3]
_registers[3] = "light"
_registers[2]["diamond"] = _registers[3]
_registers[3] = "light"
_registers[2]["paladin"] = _registers[3]
_registers[3] = "light"
_registers[2]["knight"] = _registers[3]
_registers[3] = "light"
_registers[2]["herohunter"] = _registers[3]
_registers[3] = "light"
_registers[2]["despair"] = _registers[3]
_registers[3] = "light"
_registers[2]["redhair"] = _registers[3]
_registers[3] = "fire"
_registers[2]["firefoot"] = _registers[3]
_registers[3] = "fire"
_registers[2]["flamemask"] = _registers[3]
_registers[3] = "water"
_registers[2]["tempest"] = _registers[3]
_registers[3] = "light"
_registers[2]["ashknight"] = _registers[3]
_registers[3] = "nature"
_registers[2]["scientist"] = _registers[3]
_registers[3] = "water"
_registers[2]["watergod"] = _registers[3]
_registers[3] = "light"
_registers[2]["herox"] = _registers[3]
_registers[3] = "dark"
_registers[2]["spirit"] = _registers[3]
_registers[3] = "dark"
_registers[2]["wolf"] = _registers[3]
_registers[3] = "dark"
_registers[2]["swords3"] = _registers[3]
_registers[3] = "dark"
_registers[2]["prince"] = _registers[3]
_registers[3] = "dark"
_registers[2]["reaper"] = _registers[3]
_registers[3] = "dark"
_registers[2]["crow"] = _registers[3]
_registers[3] = "dark"
_registers[2]["warlord"] = _registers[3]
_registers[3] = "dark"
_registers[2]["surgeon"] = _registers[3]
_registers[3] = "dark"
_registers[2]["curse"] = _registers[3]
_registers[3] = "dark"
_registers[2]["brawler"] = _registers[3]
_registers[3] = "dark"
_registers[2]["shadow"] = _registers[3]
_registers[3] = "dark"
_registers[2]["moonfang"] = _registers[3]
_registers[3] = "dark"
_registers[2]["shieldhero"] = _registers[3]
_registers[3] = "dark"
_registers[2]["swordsman"] = _registers[3]
_registers[3] = "dark"
_registers[2]["antimagic"] = _registers[3]
_registers[3] = "nature"
_registers[2]["elias"] = _registers[3]
_registers[3] = "dark"
_registers[2]["sorcerer"] = _registers[3]
_registers[3] = "dark"
_registers[2]["overseer"] = _registers[3]
_registers[3] = "dark"
_registers[2]["valkyrie"] = _registers[3]
_registers[3] = "dark"
_registers[2]["hawk"] = _registers[3]
_registers[3] = "dark"
_registers[2]["tyrant"] = _registers[3]
_registers[3] = "light"
_registers[2]["soulking"] = _registers[3]
_registers[3] = "fire"
_registers[2]["lioness"] = _registers[3]
_registers[3] = "water"
_registers[2]["contractqueen"] = _registers[3]
_registers[3] = "water"
_registers[2]["sawtooth"] = _registers[3]
_registers[3] = "water"
_registers[2]["crimsonhound"] = _registers[3]
_registers[0]["Chars"] = _registers[2]
_registers[2] = {["ws"] = "dark", ["sk"] = "light", ["cs"] = "dark", ["fv"] = "nature", ["an"] = "nature", ["dg"] = "nature", ["lv"] = "nature", ["dv"] = "dark", ["sc"] = "fire", ["mf"] = "water", ["hd"] = "dark", ["dc"] = "dark", ["gp"] = "light"}
_registers[0]["MapDefault"] = _registers[2]
_registers[2] = {}
_registers[3] = "dark"
_registers[2]["dg_shaman"] = _registers[3]
_registers[3] = "dark"
_registers[2]["lv_kunai"] = _registers[3]
_registers[3] = "dark"
_registers[2]["lv_masked"] = _registers[3]
_registers[3] = "dark"
_registers[2]["lv_blade"] = _registers[3]
_registers[3] = "dark"
_registers[2]["lv_sakon"] = _registers[3]
_registers[3] = "dark"
_registers[2]["lv_tayuya"] = _registers[3]
_registers[3] = "dark"
_registers[2]["lv_snake"] = _registers[3]
_registers[3] = "nature"
_registers[2]["lv_hashirama"] = _registers[3]
_registers[3] = "water"
_registers[2]["lv_tobirama"] = _registers[3]
_registers[3] = "fire"
_registers[2]["dv_bomb"] = _registers[3]
_registers[3] = "fire"
_registers[2]["dv_gun"] = _registers[3]
_registers[3] = "fire"
_registers[2]["dv_detective"] = _registers[3]
_registers[3] = "fire"
_registers[2]["dv_gunfiend"] = _registers[3]
_registers[3] = "light"
_registers[2]["sc_sho"] = _registers[3]
_registers[3] = "dark"
_registers[2]["mf_dark"] = _registers[3]
_registers[3] = "fire"
_registers[2]["mf_magma"] = _registers[3]
_registers[3] = "dark"
_registers[2]["mf_hawk"] = _registers[3]
_registers[3] = "dark"
_registers[2]["mf_moria"] = _registers[3]
_registers[3] = "nature"
_registers[2]["hd_kicker"] = _registers[3]
_registers[3] = "fire"
_registers[2]["hd_volcano"] = _registers[3]
_registers[3] = "light"
_registers[2]["dc_mifune"] = _registers[3]
_registers[3] = "nature"
_registers[2]["sk_wind"] = _registers[3]
_registers[3] = "nature"
_registers[2]["sk_earth"] = _registers[3]
_registers[3] = "water"
_registers[2]["sk_ice"] = _registers[3]
_registers[3] = "fire"
_registers[2]["sk_fire"] = _registers[3]
_registers[3] = "dark"
_registers[2]["sk_dsword"] = _registers[3]
_registers[3] = "dark"
_registers[2]["sk_dspear"] = _registers[3]
_registers[3] = "dark"
_registers[2]["sk_daxe"] = _registers[3]
_registers[3] = "dark"
_registers[2]["sk_dfist"] = _registers[3]
_registers[3] = "water"
_registers[2]["sk_frost"] = _registers[3]
_registers[3] = "dark"
_registers[2]["sk_gel"] = _registers[3]
_registers[3] = "dark"
_registers[2]["sk_gate"] = _registers[3]
_registers[3] = "dark"
_registers[2]["sk_wraith"] = _registers[3]
_registers[3] = "light"
_registers[2]["sk_light"] = _registers[3]
_registers[3] = "fire"
_registers[2]["sk_beast"] = _registers[3]
_registers[3] = "fire"
_registers[2]["cs_volcano"] = _registers[3]
_registers[3] = "nature"
_registers[2]["cs_branch"] = _registers[3]
_registers[3] = "dark"
_registers[2]["cs_blood"] = _registers[3]
_registers[3] = "dark"
_registers[2]["cs_patch"] = _registers[3]
_registers[3] = "water"
_registers[2]["cs_octo"] = _registers[3]
_registers[3] = "dark"
_registers[2]["fv_dragon"] = _registers[3]
_registers[3] = "fire"
_registers[2]["fv_red"] = _registers[3]
_registers[3] = "dark"
_registers[2]["fv_purple"] = _registers[3]
_registers[3] = "water"
_registers[2]["fv_blue"] = _registers[3]
_registers[3] = "dark"
_registers[2]["fv_butler"] = _registers[3]
_registers[3] = "nature"
_registers[2]["an_rabbit"] = _registers[3]
_registers[3] = "nature"
_registers[2]["an_tiger"] = _registers[3]
_registers[3] = "light"
_registers[2]["an_king"] = _registers[3]
_registers[3] = "dark"
_registers[2]["gp_frieza"] = _registers[3]
_registers[3] = "dark"
_registers[2]["gp_ginyu"] = _registers[3]
_registers[3] = "fire"
_registers[2]["gp_jeice"] = _registers[3]
_registers[3] = "water"
_registers[2]["gp_burter"] = _registers[3]
_registers[3] = "nature"
_registers[2]["gp_zarbon"] = _registers[3]
_registers[3] = "nature"
_registers[2]["bj_sand"] = _registers[3]
_registers[3] = "fire"
_registers[2]["bj_cat"] = _registers[3]
_registers[3] = "water"
_registers[2]["bj_turtle"] = _registers[3]
_registers[3] = "fire"
_registers[2]["bj_ape"] = _registers[3]
_registers[3] = "water"
_registers[2]["bj_horse"] = _registers[3]
_registers[3] = "water"
_registers[2]["bj_slug"] = _registers[3]
_registers[3] = "nature"
_registers[2]["bj_beetle"] = _registers[3]
_registers[3] = "water"
_registers[2]["bj_ox"] = _registers[3]
_registers[3] = "fire"
_registers[2]["bj_fox"] = _registers[3]
_registers[3] = "dark"
_registers[2]["bj_ten"] = _registers[3]
_registers[3] = "dark"
_registers[2]["gb_void"] = _registers[3]
_registers[3] = "dark"
_registers[2]["wb_devil"] = _registers[3]
_registers[3] = "light"
_registers[2]["dps_dummy"] = _registers[3]
_registers[3] = "fire"
_registers[2]["raid_gun"] = _registers[3]
_registers[3] = "dark"
_registers[2]["rb_void"] = _registers[3]
_registers[3] = "light"
_registers[2]["rb_skull"] = _registers[3]
_registers[3] = "light"
_registers[2]["sb_gold"] = _registers[3]
_registers[3] = "nature"
_registers[2]["rb_golem"] = _registers[3]
_registers[3] = "water"
_registers[2]["rb_frost"] = _registers[3]
_registers[3] = "fire"
_registers[2]["rb_flame"] = _registers[3]
_registers[3] = "dark"
_registers[2]["rb_twin"] = _registers[3]
_registers[3] = "water"
_registers[2]["er_puck"] = _registers[3]
_registers[3] = "fire"
_registers[2]["er_ifrit"] = _registers[3]
_registers[3] = "light"
_registers[2]["er_adam"] = _registers[3]
_registers[3] = "nature"
_registers[2]["er_guanyin"] = _registers[3]
_registers[3] = "dark"
_registers[2]["er_statue"] = _registers[3]
_registers[0]["Foes"] = _registers[2]
do
    local _captures = {}
    _registers[2] = (function(_upvalues)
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
        _registers[1] = type
    end
    if _next_pc <= 4 then
        _registers[1] = _registers[1](_registers[2])
        _result_top = 4
    end
    if _next_pc <= 5 then
        if (_registers[1] == "string") then
            _next_pc = 9
        end
    end
    if _next_pc <= 7 then
        _registers[1] = nil
    end
    if _next_pc <= 8 then
        return _registers[1]
    end
    if _next_pc <= 9 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 10 then
        _registers[2] = _registers[2]["Chars"]
    end
    if _next_pc <= 12 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 13 then
        if _registers[1] then
            _next_pc = 18
        end
    end
    if _next_pc <= 14 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 15 then
        _registers[2] = _registers[2]["Foes"]
    end
    if _next_pc <= 17 then
        _registers[1] = _registers[2][_registers[0]]
    end
    if _next_pc <= 18 then
        if not _registers[1] then
            _next_pc = 20
        end
    end
    if _next_pc <= 19 then
        return _registers[1]
    end
    if _next_pc <= 20 then
        _registers[1] = string["match"]
    end
    if _next_pc <= 22 then
        _registers[2] = _registers[0]
    end
    if _next_pc <= 23 then
        _registers[3] = "^(%a+)_"
    end
    if _next_pc <= 24 then
        _registers[1] = _registers[1](_registers[2], _registers[3])
        _result_top = 4
    end
    if _next_pc <= 26 then
        if not _registers[1] then
            _next_pc = 32
        end
    end
    if _next_pc <= 27 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 28 then
        _registers[3] = _registers[3]["MapDefault"]
    end
    if _next_pc <= 30 then
        _registers[2] = _registers[3][_registers[1]]
    end
    if _next_pc <= 31 then
        if _registers[2] then
            _next_pc = 33
        end
    end
    if _next_pc <= 32 then
        _registers[2] = nil
    end
    if _next_pc <= 33 then
        return _registers[2]
    end
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[0]["Of"] = _registers[2]
return _registers[0]
