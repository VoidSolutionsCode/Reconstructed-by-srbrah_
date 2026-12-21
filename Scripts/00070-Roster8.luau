-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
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
if _next_pc <= 0 then
end
if _next_pc <= 1 then
    _registers[0] = game
end
if _next_pc <= 3 then
    _registers[2] = "ReplicatedStorage"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 19
end
if _next_pc <= 7 then
    _registers[1] = game
end
if _next_pc <= 9 then
    _registers[3] = "RunService"
end
if _next_pc <= 10 then
    _registers[2] = _registers[1]
    _registers[1] = _registers[2]:GetService(_registers[3])
    _result_top = 19
end
if _next_pc <= 13 then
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
end
if _next_pc <= 14 then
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
    _registers[5] = (_registers[3] or 0.75)
    _registers[4]["time"] = _registers[5]
    _registers[4]["hits"] = _registers[2]
    _registers[4]["desc"] = _registers[1]
    return _registers[4]
end
end
if _next_pc <= 15 then
    _registers[6] = _registers[1]
    _registers[5] = _registers[6]:IsClient()
    _result_top = 19
end
if _next_pc <= 18 then
    if not _registers[5] then
        _next_pc = 24
    end
end
if _next_pc <= 19 then
    _registers[6] = "Images"
end
if _next_pc <= 20 then
    _registers[5] = _registers[0]
    _registers[4] = _registers[5]:WaitForChild(_registers[6])
    _result_top = 19
end
if _next_pc <= 23 then
    _next_pc = 28
end
if _next_pc <= 24 then
    _registers[6] = "Images"
end
if _next_pc <= 25 then
    _registers[5] = _registers[0]
    _registers[4] = _registers[5]:FindFirstChild(_registers[6])
    _result_top = 19
end
if _next_pc <= 28 then
    do
        local _captures = {}
        _registers[1] = (function(_upvalues)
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
        _registers[1] = false
    end
    if _next_pc <= 1 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 2 then
        if (_registers[2] == nil) then
            _next_pc = 14
        end
    end
    if _next_pc <= 4 then
        _registers[2] = _upvalues[0][1]
    end
    if _next_pc <= 5 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[2]
        _registers[2] = _registers[3]:FindFirstChild(_registers[4])
        _result_top = 5
    end
    if _next_pc <= 10 then
        if not (_registers[2] == nil) then
            _next_pc = 13
        end
    end
    if _next_pc <= 12 then
        _registers[1] = false
        _next_pc = 14
    end
    if _next_pc <= 13 then
        _registers[1] = true
    end
    if _next_pc <= 14 then
        return _registers[1]
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
    end
end
if _next_pc <= 29 then
end
if _next_pc <= 30 then
    _registers[0] = {}
end
if _next_pc <= 32 then
    _registers[5] = {}
end
if _next_pc <= 34 then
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
        _registers[2] = 1000
    end
    if _next_pc <= 1 then
        _registers[3] = 80
    end
    if _next_pc <= 2 then
        _registers[1]["hp"] = _registers[2]
    end
    if _next_pc <= 4 then
        _registers[1]["atk"] = _registers[3]
    end
    if _next_pc <= 6 then
        _registers[3] = _registers[1]["interval"]
    end
    if _next_pc <= 8 then
        _registers[2] = (_registers[3] or 1.15)
    end
    if _next_pc <= 9 then
        _registers[1]["interval"] = _registers[2]
    end
    if _next_pc <= 11 then
        _registers[2] = false
    end
    if _next_pc <= 12 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 13 then
        if (_registers[3] == nil) then
            _next_pc = 25
        end
    end
    if _next_pc <= 15 then
        _registers[3] = _upvalues[0][1]
    end
    if _next_pc <= 16 then
        _registers[5] = _registers[0]
    end
    if _next_pc <= 17 then
        _registers[4] = _registers[3]
        _registers[3] = _registers[4]:FindFirstChild(_registers[5])
        _result_top = 6
    end
    if _next_pc <= 21 then
        if not (_registers[3] == nil) then
            _next_pc = 24
        end
    end
    if _next_pc <= 23 then
        _registers[2] = false
        _next_pc = 25
    end
    if _next_pc <= 24 then
        _registers[2] = true
    end
    if _next_pc <= 25 then
        if not _registers[2] then
            _next_pc = 29
        end
    end
    if _next_pc <= 26 then
        _registers[2] = _registers[1]["divine"]
    end
    if _next_pc <= 28 then
        if not _registers[2] then
            _next_pc = 32
        end
    end
    if _next_pc <= 29 then
        _registers[2] = true
    end
    if _next_pc <= 30 then
        _registers[1]["hold"] = _registers[2]
    end
    if _next_pc <= 32 then
        _registers[2] = _upvalues[1][1]
    end
    if _next_pc <= 33 then
        _registers[2][_registers[0]] = _registers[1]
    end
    if _next_pc <= 34 then
        _registers[3] = _upvalues[2][1]
    end
    if _next_pc <= 35 then
    end
    if _next_pc <= 37 then
        _registers[4] = _registers[0]
    end
    if _next_pc <= 38 then
        _registers[2] = table["insert"]
    end
    if _next_pc <= 40 then
        _registers[2](_registers[3], _registers[4])
        _result_top = 6
    end
    if _next_pc <= 41 then
        return
    end
end
end)(_captures)
        _captures[0] = {_registers[4]}
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[5]}
    end
end
if _next_pc <= 35 then
end
if _next_pc <= 36 then
end
if _next_pc <= 37 then
end
if _next_pc <= 38 then
    _registers[7] = function(arg0)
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
    _registers[2] = {}
    _registers[3] = {}
    _registers[4] = 0.46
    _registers[5] = _registers[0]
    _registers[3][1] = _registers[4]
    _registers[3][2] = _registers[5]
    _registers[4] = {}
    _registers[5] = 0.5
    _registers[6] = _registers[0]
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[5] = {}
    _registers[6] = 0.54
    _registers[7] = _registers[0]
    _registers[5][1] = _registers[6]
    _registers[5][2] = _registers[7]
    _registers[6] = {}
    _registers[7] = 0.58
    _registers[8] = _registers[0]
    _registers[6][1] = _registers[7]
    _registers[6][2] = _registers[8]
    _registers[2][1] = _registers[3]
    _registers[2][2] = _registers[4]
    _registers[2][3] = _registers[5]
    _registers[2][4] = _registers[6]
    _registers[1] = {["kind"] = "ty_knives", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "Time skips a beat - and four knives are already in the air (may BLEED)"}
    _registers[1]["hits"] = _registers[2]
    _registers[2] = {["k"] = "bleed", ["v"] = 0.08, ["dur"] = 4.0, ["chance"] = 0.2}
    _registers[1]["st"] = _registers[2]
    return _registers[1]
end
end
if _next_pc <= 39 then
    _registers[8] = {["name"] = "Gilded Vampire", ["rarity"] = 3.0, ["class"] = "ranged", ["interval"] = 1.1, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0, ["evo"] = 0}
end
if _next_pc <= 40 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 42 then
    _registers[10] = 245
end
if _next_pc <= 43 then
    _registers[11] = 190
end
if _next_pc <= 44 then
    _registers[12] = 50
end
if _next_pc <= 45 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 19
end
if _next_pc <= 46 then
    _registers[8]["color"] = _registers[9]
end
if _next_pc <= 48 then
    _registers[9] = Color3["fromRGB"]
end
if _next_pc <= 50 then
    _registers[10] = 110
end
if _next_pc <= 51 then
    _registers[11] = 200
end
if _next_pc <= 52 then
    _registers[12] = 80
end
if _next_pc <= 53 then
    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
    _result_top = 19
end
if _next_pc <= 54 then
    _registers[8]["color2"] = _registers[9]
end
if _next_pc <= 56 then
    _registers[9] = _registers[7]
end
if _next_pc <= 57 then
    _registers[10] = 0.25
end
if _next_pc <= 58 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 19
end
if _next_pc <= 59 then
    _registers[8]["attack"] = _registers[9]
end
if _next_pc <= 61 then
    _registers[9] = {["id"] = "ty_world", ["name"] = "The Stopped World", ["desc"] = "His golden spirit steps out of him and time stops (FREEZE): it beats every enemy while nothing moves - then a steamroller comes down on the one in front", ["busy"] = 3.0, ["steps"] = 0}
end
if _next_pc <= 62 then
    _registers[10] = {}
end
if _next_pc <= 64 then
    _registers[11] = {["t"] = 0.95, ["mult"] = 0.25, ["rep"] = 6.0, ["gap"] = 0.1, ["all"] = true, ["freeze"] = 1.5}
end
if _next_pc <= 65 then
    _registers[12] = {["t"] = 2.35, ["mult"] = 2.0, ["i"] = 1.0}
end
if _next_pc <= 66 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 68 then
    _registers[9]["steps"] = _registers[10]
end
if _next_pc <= 70 then
    _registers[8]["special"] = _registers[9]
end
if _next_pc <= 72 then
    _registers[9] = {["name"] = "Gilded Tyrant", ["interval"] = 1.05, ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _next_pc <= 73 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 75 then
    _registers[11] = 255
end
if _next_pc <= 76 then
    _registers[12] = 205
end
if _next_pc <= 77 then
    _registers[13] = 60
end
if _next_pc <= 78 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 19
end
if _next_pc <= 79 then
    _registers[9]["color"] = _registers[10]
end
if _next_pc <= 81 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 83 then
    _registers[11] = 110
end
if _next_pc <= 84 then
    _registers[12] = 200
end
if _next_pc <= 85 then
    _registers[13] = 80
end
if _next_pc <= 86 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 19
end
if _next_pc <= 87 then
    _registers[9]["color2"] = _registers[10]
end
if _next_pc <= 89 then
    _registers[10] = _registers[7]
end
if _next_pc <= 90 then
    _registers[11] = 0.28
end
if _next_pc <= 91 then
    _registers[10] = _registers[10](_registers[11])
    _result_top = 19
end
if _next_pc <= 92 then
    _registers[9]["attack"] = _registers[10]
end
if _next_pc <= 94 then
    _registers[10] = {["id"] = "ty_world", ["name"] = "The Stopped World", ["desc"] = "His golden spirit steps out of him and time stops (FREEZE): it beats every enemy while nothing moves - then a steamroller comes down on the one in front", ["busy"] = 3.0, ["steps"] = 0}
end
if _next_pc <= 95 then
    _registers[11] = {}
end
if _next_pc <= 97 then
    _registers[12] = {["t"] = 0.95, ["mult"] = 0.3, ["rep"] = 6.0, ["gap"] = 0.1, ["all"] = true, ["freeze"] = 2.0}
end
if _next_pc <= 98 then
    _registers[13] = {["t"] = 2.35, ["mult"] = 2.4, ["i"] = 1.0}
end
if _next_pc <= 99 then
    _registers[11][1] = _registers[12]
    _registers[11][2] = _registers[13]
end
if _next_pc <= 101 then
    _registers[10]["steps"] = _registers[11]
end
if _next_pc <= 103 then
    _registers[9]["special"] = _registers[10]
end
if _next_pc <= 105 then
    _registers[8]["evo"] = _registers[9]
end
if _next_pc <= 107 then
    _registers[9] = 1000
end
if _next_pc <= 108 then
    _registers[10] = 80
end
if _next_pc <= 109 then
    _registers[8]["hp"] = _registers[9]
end
if _next_pc <= 111 then
    _registers[8]["atk"] = _registers[10]
end
if _next_pc <= 113 then
    _registers[10] = _registers[8]["interval"]
end
if _next_pc <= 115 then
    _registers[9] = (_registers[10] or 1.15)
end
if _next_pc <= 116 then
    _registers[8]["interval"] = _registers[9]
end
if _next_pc <= 118 then
    _registers[9] = false
end
if _next_pc <= 119 then
    if (_registers[4] == nil) then
        _next_pc = 129
    end
end
if _next_pc <= 121 then
    _registers[12] = "tyrant"
end
if _next_pc <= 122 then
    _registers[11] = _registers[4]
    _registers[10] = _registers[11]:FindFirstChild(_registers[12])
    _result_top = 19
end
if _next_pc <= 125 then
    if not (_registers[10] == nil) then
        _next_pc = 128
    end
end
if _next_pc <= 127 then
    _registers[9] = false
    _next_pc = 129
end
if _next_pc <= 128 then
    _registers[9] = true
end
if _next_pc <= 129 then
    if not _registers[9] then
        _next_pc = 133
    end
end
if _next_pc <= 130 then
    _registers[9] = _registers[8]["divine"]
end
if _next_pc <= 132 then
    if not _registers[9] then
        _next_pc = 136
    end
end
if _next_pc <= 133 then
    _registers[9] = true
end
if _next_pc <= 134 then
    _registers[8]["hold"] = _registers[9]
end
if _next_pc <= 136 then
    _registers[0]["tyrant"] = _registers[8]
end
if _next_pc <= 138 then
end
if _next_pc <= 140 then
    _registers[10] = _registers[5]
end
if _next_pc <= 141 then
    _registers[11] = "tyrant"
end
if _next_pc <= 142 then
    _registers[9] = table["insert"]
end
if _next_pc <= 144 then
    _registers[9](_registers[10], _registers[11])
    _result_top = 19
end
if _next_pc <= 145 then
    _registers[8] = {}
end
if _next_pc <= 147 then
    _registers[9] = {}
end
if _next_pc <= 149 then
    _registers[10] = 0.5
end
if _next_pc <= 150 then
    _registers[11] = 1.2
end
if _next_pc <= 151 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 153 then
    _registers[8][1] = _registers[9]
end
if _next_pc <= 155 then
    _registers[7] = {["kind"] = "lu_soul", ["time"] = 0.85, ["hits"] = 0, ["desc"] = "Soul Touch: light that reaches the soul, not the body (may WEAKEN)"}
end
if _next_pc <= 156 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 158 then
    _registers[8] = {["k"] = "weaken", ["v"] = 0.2, ["dur"] = 4.0, ["chance"] = 0.3}
end
if _next_pc <= 159 then
    _registers[7]["st"] = _registers[8]
end
if _next_pc <= 161 then
    _registers[8] = {["id"] = "lu_purify", ["name"] = "Heavenly Purification", ["desc"] = "Time stops for every enemy (TIME STOP 3s: they can't act and every hit on them lands 20% harder - bosses shake it off in half the time). Five waves of holy feathers fall on all of them, then one judgment of light - and his whole team is healed for 10% of its health", ["busy"] = 3.0, ["steps"] = 0}
end
if _next_pc <= 162 then
    _registers[9] = {}
end
if _next_pc <= 164 then
    _registers[10] = {["t"] = 1.0, ["mult"] = 0.6, ["all"] = true, ["rep"] = 5.0, ["gap"] = 0.15, ["st"] = "timestop", ["sv"] = 0.2, ["sd"] = 3.0}
end
if _next_pc <= 165 then
    _registers[11] = {["t"] = 2.3, ["mult"] = 5.0, ["all"] = true}
end
if _next_pc <= 166 then
    _registers[12] = {["t"] = 2.5, ["heal"] = 0.1}
end
if _next_pc <= 167 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
    _registers[9][3] = _registers[12]
end
if _next_pc <= 169 then
    _registers[8]["steps"] = _registers[9]
end
if _next_pc <= 171 then
    _registers[9] = table["clone"]
end
if _next_pc <= 173 then
    _registers[10] = _registers[7]
end
if _next_pc <= 174 then
    _registers[9] = _registers[9](_registers[10])
    _result_top = 19
end
if _next_pc <= 175 then
    _registers[7] = _registers[9]
end
if _next_pc <= 176 then
    _registers[9] = "sk_soul"
end
if _next_pc <= 177 then
    _registers[7]["kind"] = _registers[9]
end
if _next_pc <= 179 then
    _registers[9] = {["id"] = "sk_purify", ["name"] = "Heavenly Purification", ["desc"] = "Time stops for every enemy (TIME STOP 3s: they can't act and every hit on them lands 20% harder - bosses shake it off in half the time). Five waves of holy feathers fall on all of them, then one judgment of light", ["busy"] = 3.0, ["steps"] = 0}
end
if _next_pc <= 180 then
    _registers[10] = {}
end
if _next_pc <= 182 then
    _registers[11] = {["t"] = 1.0, ["mult"] = 0.6, ["all"] = true, ["rep"] = 5.0, ["gap"] = 0.15, ["st"] = "timestop", ["sv"] = 0.2, ["sd"] = 3.0}
end
if _next_pc <= 183 then
    _registers[12] = {["t"] = 2.3, ["mult"] = 5.0, ["all"] = true}
end
if _next_pc <= 184 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 186 then
    _registers[9]["steps"] = _registers[10]
end
if _next_pc <= 188 then
    _registers[8] = _registers[9]
end
if _next_pc <= 189 then
    _registers[9] = {["name"] = "Soul King", ["rarity"] = 4.0, ["class"] = "ranged", ["guild"] = true, ["born"] = true, ["divine"] = true, ["starRank"] = 9.0, ["statMult"] = 2.1, ["color"] = 0, ["color2"] = 0, ["interval"] = 1.1, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
end
if _next_pc <= 190 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 192 then
    _registers[11] = 255
end
if _next_pc <= 193 then
    _registers[12] = 215
end
if _next_pc <= 194 then
    _registers[13] = 90
end
if _next_pc <= 195 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 19
end
if _next_pc <= 196 then
    _registers[9]["color"] = _registers[10]
end
if _next_pc <= 198 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 200 then
    _registers[11] = 230
end
if _next_pc <= 201 then
    _registers[12] = 215
end
if _next_pc <= 202 then
    _registers[13] = 255
end
if _next_pc <= 203 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 19
end
if _next_pc <= 204 then
    _registers[9]["color2"] = _registers[10]
end
if _next_pc <= 206 then
    _registers[9]["attack"] = _registers[7]
end
if _next_pc <= 208 then
    _registers[9]["special"] = _registers[8]
end
if _next_pc <= 210 then
    _registers[10] = {["name"] = "Soul King", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _next_pc <= 211 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 213 then
    _registers[12] = 255
end
if _next_pc <= 214 then
    _registers[13] = 215
end
if _next_pc <= 215 then
    _registers[14] = 90
end
if _next_pc <= 216 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 217 then
    _registers[10]["color"] = _registers[11]
end
if _next_pc <= 219 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 221 then
    _registers[12] = 230
end
if _next_pc <= 222 then
    _registers[13] = 215
end
if _next_pc <= 223 then
    _registers[14] = 255
end
if _next_pc <= 224 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 225 then
    _registers[10]["color2"] = _registers[11]
end
if _next_pc <= 227 then
    _registers[10]["attack"] = _registers[7]
end
if _next_pc <= 229 then
    _registers[10]["special"] = _registers[8]
end
if _next_pc <= 231 then
    _registers[9]["evo"] = _registers[10]
end
if _next_pc <= 233 then
    _registers[10] = {["tag"] = "LORD OF THE PALADINS", ["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0}
end
if _next_pc <= 234 then
    _registers[11] = {}
end
if _next_pc <= 236 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 238 then
    _registers[13] = 255
end
if _next_pc <= 239 then
    _registers[14] = 252
end
if _next_pc <= 240 then
    _registers[15] = 240
end
if _next_pc <= 241 then
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
    _result_top = 19
end
if _next_pc <= 242 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 244 then
    _registers[14] = 255
end
if _next_pc <= 245 then
    _registers[15] = 222
end
if _next_pc <= 246 then
    _registers[16] = 140
end
if _next_pc <= 247 then
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
    _result_top = 19
end
if _next_pc <= 248 then
    _registers[14] = Color3["fromRGB"]
end
if _next_pc <= 250 then
    _registers[15] = 220
end
if _next_pc <= 251 then
    _registers[16] = 200
end
if _next_pc <= 252 then
    _registers[17] = 255
end
if _next_pc <= 253 then
    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
    _result_top = 19
end
if _next_pc <= 254 then
    _registers[15] = _registers[2]
end
if _next_pc <= 255 then
    _registers[16] = 96
end
if _next_pc <= 256 then
    _registers[17] = 70
end
if _next_pc <= 257 then
    _registers[18] = 150
end
if _next_pc <= 258 then
    _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18]))
end
if _next_pc <= 259 then
    do
        local values = _result_pack(_read_results(12))
        for i=1,values.n do _registers[11][1+i-1] = values[i] end
        _result_top = 19
    end
end
if _next_pc <= 261 then
    _registers[10]["sky"] = _registers[11]
end
if _next_pc <= 263 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 265 then
    _registers[12] = 255
end
if _next_pc <= 266 then
    _registers[13] = 255
end
if _next_pc <= 267 then
    _registers[14] = 255
end
if _next_pc <= 268 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 269 then
    _registers[10]["disc"] = _registers[11]
end
if _next_pc <= 271 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 273 then
    _registers[12] = 255
end
if _next_pc <= 274 then
    _registers[13] = 210
end
if _next_pc <= 275 then
    _registers[14] = 80
end
if _next_pc <= 276 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 277 then
    _registers[10]["corona"] = _registers[11]
end
if _next_pc <= 279 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 281 then
    _registers[12] = 255
end
if _next_pc <= 282 then
    _registers[13] = 255
end
if _next_pc <= 283 then
    _registers[14] = 255
end
if _next_pc <= 284 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 285 then
    _registers[10]["rim"] = _registers[11]
end
if _next_pc <= 287 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 289 then
    _registers[12] = 225
end
if _next_pc <= 290 then
    _registers[13] = 205
end
if _next_pc <= 291 then
    _registers[14] = 255
end
if _next_pc <= 292 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 293 then
    _registers[10]["rays"] = _registers[11]
end
if _next_pc <= 295 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 297 then
    _registers[12] = 255
end
if _next_pc <= 298 then
    _registers[13] = 238
end
if _next_pc <= 299 then
    _registers[14] = 180
end
if _next_pc <= 300 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 301 then
    _registers[10]["pcolor"] = _registers[11]
end
if _next_pc <= 303 then
    _registers[9]["theme"] = _registers[10]
end
if _next_pc <= 305 then
    _registers[10] = {["kind"] = "stars", ["color"] = 0, ["halo"] = false}
end
if _next_pc <= 306 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 308 then
    _registers[12] = 255
end
if _next_pc <= 309 then
    _registers[13] = 225
end
if _next_pc <= 310 then
    _registers[14] = 140
end
if _next_pc <= 311 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 312 then
    _registers[10]["color"] = _registers[11]
end
if _next_pc <= 314 then
    _registers[9]["aura"] = _registers[10]
end
if _next_pc <= 316 then
    _registers[10] = 1000
end
if _next_pc <= 317 then
    _registers[11] = 80
end
if _next_pc <= 318 then
    _registers[9]["hp"] = _registers[10]
end
if _next_pc <= 320 then
    _registers[9]["atk"] = _registers[11]
end
if _next_pc <= 322 then
    _registers[11] = _registers[9]["interval"]
end
if _next_pc <= 324 then
    _registers[10] = (_registers[11] or 1.15)
end
if _next_pc <= 325 then
    _registers[9]["interval"] = _registers[10]
end
if _next_pc <= 327 then
    _registers[10] = false
end
if _next_pc <= 328 then
    if (_registers[4] == nil) then
        _next_pc = 338
    end
end
if _next_pc <= 330 then
    _registers[13] = "soulking"
end
if _next_pc <= 331 then
    _registers[12] = _registers[4]
    _registers[11] = _registers[12]:FindFirstChild(_registers[13])
    _result_top = 19
end
if _next_pc <= 334 then
    if not (_registers[11] == nil) then
        _next_pc = 337
    end
end
if _next_pc <= 336 then
    _registers[10] = false
    _next_pc = 338
end
if _next_pc <= 337 then
    _registers[10] = true
end
if _next_pc <= 338 then
    if not _registers[10] then
        _next_pc = 342
    end
end
if _next_pc <= 339 then
    _registers[10] = _registers[9]["divine"]
end
if _next_pc <= 341 then
    if not _registers[10] then
        _next_pc = 345
    end
end
if _next_pc <= 342 then
    _registers[10] = true
end
if _next_pc <= 343 then
    _registers[9]["hold"] = _registers[10]
end
if _next_pc <= 345 then
    _registers[0]["soulking"] = _registers[9]
end
if _next_pc <= 347 then
end
if _next_pc <= 349 then
    _registers[11] = _registers[5]
end
if _next_pc <= 350 then
    _registers[12] = "soulking"
end
if _next_pc <= 351 then
    _registers[10] = table["insert"]
end
if _next_pc <= 353 then
    _registers[10](_registers[11], _registers[12])
    _result_top = 19
end
if _next_pc <= 354 then
    _registers[7] = {["kind"] = "cl_fist", ["time"] = 0.85, ["hits"] = 0, ["st"] = 0, ["desc"] = "Flame Fist: two burning punches (may BURN)"}
end
if _next_pc <= 355 then
    _registers[8] = {}
end
if _next_pc <= 357 then
    _registers[9] = {}
end
if _next_pc <= 359 then
    _registers[10] = 0.36
end
if _next_pc <= 360 then
    _registers[11] = 0.6
end
if _next_pc <= 361 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 363 then
    _registers[10] = {}
end
if _next_pc <= 365 then
    _registers[11] = 0.54
end
if _next_pc <= 366 then
    _registers[12] = 0.6
end
if _next_pc <= 367 then
    _registers[10][1] = _registers[11]
    _registers[10][2] = _registers[12]
end
if _next_pc <= 369 then
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
end
if _next_pc <= 371 then
    _registers[7]["hits"] = _registers[8]
end
if _next_pc <= 373 then
    _registers[8] = {["k"] = "burn", ["v"] = 0.06, ["dur"] = 4.0, ["chance"] = 0.3}
end
if _next_pc <= 374 then
    _registers[7]["st"] = _registers[8]
end
if _next_pc <= 376 then
    _registers[8] = {["id"] = "cl_barrage", ["name"] = "Hellfire Barrage", ["boost"] = 1.5, ["desc"] = "A storm of flaming fists hits every enemy six times, then one giant fist of fire lands on all of them and leaves them BURNING", ["busy"] = 3.0, ["steps"] = 0}
end
if _next_pc <= 377 then
    _registers[9] = {}
end
if _next_pc <= 379 then
    _registers[10] = {["t"] = 1.2, ["mult"] = 0.5, ["rep"] = 6.0, ["gap"] = 0.12, ["all"] = true}
end
if _next_pc <= 380 then
    _registers[11] = {["t"] = 2.3, ["mult"] = 5.0, ["all"] = true, ["st"] = "burn", ["sv"] = 0.08, ["sd"] = 8.0}
end
if _next_pc <= 381 then
    _registers[9][1] = _registers[10]
    _registers[9][2] = _registers[11]
end
if _next_pc <= 383 then
    _registers[8]["steps"] = _registers[9]
end
if _next_pc <= 385 then
    _registers[9] = {["name"] = "Crimson Lioness", ["rarity"] = 4.0, ["class"] = "fighter", ["role"] = "dps", ["guild"] = true, ["born"] = true, ["starRank"] = 8.0, ["statMult"] = 1.875, ["color"] = 0, ["color2"] = 0, ["interval"] = 1.05, ["attack"] = 0, ["special"] = 0, ["evo"] = 0, ["theme"] = 0, ["aura"] = 0}
end
if _next_pc <= 386 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 388 then
    _registers[11] = 255
end
if _next_pc <= 389 then
    _registers[12] = 120
end
if _next_pc <= 390 then
    _registers[13] = 40
end
if _next_pc <= 391 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 19
end
if _next_pc <= 392 then
    _registers[9]["color"] = _registers[10]
end
if _next_pc <= 394 then
    _registers[10] = Color3["fromRGB"]
end
if _next_pc <= 396 then
    _registers[11] = 255
end
if _next_pc <= 397 then
    _registers[12] = 215
end
if _next_pc <= 398 then
    _registers[13] = 80
end
if _next_pc <= 399 then
    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
    _result_top = 19
end
if _next_pc <= 400 then
    _registers[9]["color2"] = _registers[10]
end
if _next_pc <= 402 then
    _registers[9]["attack"] = _registers[7]
end
if _next_pc <= 404 then
    _registers[9]["special"] = _registers[8]
end
if _next_pc <= 406 then
    _registers[10] = {["name"] = "Crimson Lioness", ["color"] = 0, ["color2"] = 0, ["attack"] = 0, ["special"] = 0}
end
if _next_pc <= 407 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 409 then
    _registers[12] = 255
end
if _next_pc <= 410 then
    _registers[13] = 120
end
if _next_pc <= 411 then
    _registers[14] = 40
end
if _next_pc <= 412 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 413 then
    _registers[10]["color"] = _registers[11]
end
if _next_pc <= 415 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 417 then
    _registers[12] = 255
end
if _next_pc <= 418 then
    _registers[13] = 215
end
if _next_pc <= 419 then
    _registers[14] = 80
end
if _next_pc <= 420 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 421 then
    _registers[10]["color2"] = _registers[11]
end
if _next_pc <= 423 then
    _registers[10]["attack"] = _registers[7]
end
if _next_pc <= 425 then
    _registers[10]["special"] = _registers[8]
end
if _next_pc <= 427 then
    _registers[9]["evo"] = _registers[10]
end
if _next_pc <= 429 then
    _registers[10] = {["tag"] = "THE UNCROWNED LIONESS", ["sky"] = 0, ["disc"] = 0, ["corona"] = 0, ["rim"] = 0, ["rays"] = 0, ["particles"] = "stars", ["pcolor"] = 0}
end
if _next_pc <= 430 then
    _registers[11] = {}
end
if _next_pc <= 432 then
    _registers[12] = Color3["fromRGB"]
end
if _next_pc <= 434 then
    _registers[13] = 20
end
if _next_pc <= 435 then
    _registers[14] = 4
end
if _next_pc <= 436 then
    _registers[15] = 4
end
if _next_pc <= 437 then
    _registers[12] = _registers[12](_registers[13], _registers[14], _registers[15])
    _result_top = 19
end
if _next_pc <= 438 then
    _registers[13] = Color3["fromRGB"]
end
if _next_pc <= 440 then
    _registers[14] = 110
end
if _next_pc <= 441 then
    _registers[15] = 20
end
if _next_pc <= 442 then
    _registers[16] = 10
end
if _next_pc <= 443 then
    _registers[13] = _registers[13](_registers[14], _registers[15], _registers[16])
    _result_top = 19
end
if _next_pc <= 444 then
    _registers[14] = Color3["fromRGB"]
end
if _next_pc <= 446 then
    _registers[15] = 200
end
if _next_pc <= 447 then
    _registers[16] = 80
end
if _next_pc <= 448 then
    _registers[17] = 10
end
if _next_pc <= 449 then
    _registers[14] = _registers[14](_registers[15], _registers[16], _registers[17])
    _result_top = 19
end
if _next_pc <= 450 then
    _registers[15] = _registers[2]
end
if _next_pc <= 451 then
    _registers[16] = 8
end
if _next_pc <= 452 then
    _registers[17] = 2
end
if _next_pc <= 453 then
    _registers[18] = 2
end
if _next_pc <= 454 then
    _store_results(15, _registers[15](_registers[16], _registers[17], _registers[18]))
end
if _next_pc <= 455 then
    do
        local values = _result_pack(_read_results(12))
        for i=1,values.n do _registers[11][1+i-1] = values[i] end
        _result_top = 19
    end
end
if _next_pc <= 457 then
    _registers[10]["sky"] = _registers[11]
end
if _next_pc <= 459 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 461 then
    _registers[12] = 255
end
if _next_pc <= 462 then
    _registers[13] = 240
end
if _next_pc <= 463 then
    _registers[14] = 200
end
if _next_pc <= 464 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 465 then
    _registers[10]["disc"] = _registers[11]
end
if _next_pc <= 467 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 469 then
    _registers[12] = 255
end
if _next_pc <= 470 then
    _registers[13] = 130
end
if _next_pc <= 471 then
    _registers[14] = 40
end
if _next_pc <= 472 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 473 then
    _registers[10]["corona"] = _registers[11]
end
if _next_pc <= 475 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 477 then
    _registers[12] = 255
end
if _next_pc <= 478 then
    _registers[13] = 220
end
if _next_pc <= 479 then
    _registers[14] = 90
end
if _next_pc <= 480 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 481 then
    _registers[10]["rim"] = _registers[11]
end
if _next_pc <= 483 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 485 then
    _registers[12] = 255
end
if _next_pc <= 486 then
    _registers[13] = 90
end
if _next_pc <= 487 then
    _registers[14] = 30
end
if _next_pc <= 488 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 489 then
    _registers[10]["rays"] = _registers[11]
end
if _next_pc <= 491 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 493 then
    _registers[12] = 255
end
if _next_pc <= 494 then
    _registers[13] = 200
end
if _next_pc <= 495 then
    _registers[14] = 90
end
if _next_pc <= 496 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 497 then
    _registers[10]["pcolor"] = _registers[11]
end
if _next_pc <= 499 then
    _registers[9]["theme"] = _registers[10]
end
if _next_pc <= 501 then
    _registers[10] = {["kind"] = "stars", ["color"] = 0, ["halo"] = false}
end
if _next_pc <= 502 then
    _registers[11] = Color3["fromRGB"]
end
if _next_pc <= 504 then
    _registers[12] = 255
end
if _next_pc <= 505 then
    _registers[13] = 170
end
if _next_pc <= 506 then
    _registers[14] = 60
end
if _next_pc <= 507 then
    _registers[11] = _registers[11](_registers[12], _registers[13], _registers[14])
    _result_top = 19
end
if _next_pc <= 508 then
    _registers[10]["color"] = _registers[11]
end
if _next_pc <= 510 then
    _registers[9]["aura"] = _registers[10]
end
if _next_pc <= 512 then
    _registers[10] = 1000
end
if _next_pc <= 513 then
    _registers[11] = 80
end
if _next_pc <= 514 then
    _registers[9]["hp"] = _registers[10]
end
if _next_pc <= 516 then
    _registers[9]["atk"] = _registers[11]
end
if _next_pc <= 518 then
    _registers[11] = _registers[9]["interval"]
end
if _next_pc <= 520 then
    _registers[10] = (_registers[11] or 1.15)
end
if _next_pc <= 521 then
    _registers[9]["interval"] = _registers[10]
end
if _next_pc <= 523 then
    _registers[10] = false
end
if _next_pc <= 524 then
    if (_registers[4] == nil) then
        _next_pc = 534
    end
end
if _next_pc <= 526 then
    _registers[13] = "lioness"
end
if _next_pc <= 527 then
    _registers[12] = _registers[4]
    _registers[11] = _registers[12]:FindFirstChild(_registers[13])
    _result_top = 19
end
if _next_pc <= 530 then
    if not (_registers[11] == nil) then
        _next_pc = 533
    end
end
if _next_pc <= 532 then
    _registers[10] = false
    _next_pc = 534
end
if _next_pc <= 533 then
    _registers[10] = true
end
if _next_pc <= 534 then
    if not _registers[10] then
        _next_pc = 538
    end
end
if _next_pc <= 535 then
    _registers[10] = _registers[9]["divine"]
end
if _next_pc <= 537 then
    if not _registers[10] then
        _next_pc = 541
    end
end
if _next_pc <= 538 then
    _registers[10] = true
end
if _next_pc <= 539 then
    _registers[9]["hold"] = _registers[10]
end
if _next_pc <= 541 then
    _registers[0]["lioness"] = _registers[9]
end
if _next_pc <= 543 then
end
if _next_pc <= 545 then
    _registers[11] = _registers[5]
end
if _next_pc <= 546 then
    _registers[12] = "lioness"
end
if _next_pc <= 547 then
    _registers[10] = table["insert"]
end
if _next_pc <= 549 then
    _registers[10](_registers[11], _registers[12])
    _result_top = 19
end
if _next_pc <= 550 then
    _registers[7] = {["Chars"] = 0, ["Keys"] = 0}
end
if _next_pc <= 551 then
    _registers[7]["Chars"] = _registers[0]
end
if _next_pc <= 553 then
    _registers[7]["Keys"] = _registers[5]
end
if _next_pc <= 555 then
    return _registers[7]
end
