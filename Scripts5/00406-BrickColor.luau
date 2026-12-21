-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 17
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
_registers[1] = "White"
_registers[2] = "Grey"
_registers[3] = "Light yellow"
_registers[4] = "Brick yellow"
_registers[5] = "Light green (Mint)"
_registers[6] = "Light reddish violet"
_registers[7] = "Pastel Blue"
_registers[8] = "Light orange brown"
_registers[9] = "Nougat"
_registers[10] = "Bright red"
_registers[11] = "Med. reddish violet"
_registers[12] = "Bright blue"
_registers[13] = "Bright yellow"
_registers[14] = "Earth orange"
_registers[15] = "Black"
_registers[16] = "Dark grey"
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[0][4] = _registers[4]
_registers[0][5] = _registers[5]
_registers[0][6] = _registers[6]
_registers[0][7] = _registers[7]
_registers[0][8] = _registers[8]
_registers[0][9] = _registers[9]
_registers[0][10] = _registers[10]
_registers[0][11] = _registers[11]
_registers[0][12] = _registers[12]
_registers[0][13] = _registers[13]
_registers[0][14] = _registers[14]
_registers[0][15] = _registers[15]
_registers[0][16] = _registers[16]
_registers[1] = "Dark green"
_registers[2] = "Medium green"
_registers[3] = "Lig. Yellowich orange"
_registers[4] = "Bright green"
_registers[5] = "Dark orange"
_registers[6] = "Light bluish violet"
_registers[7] = "Transparent"
_registers[8] = "Tr. Red"
_registers[9] = "Tr. Lg blue"
_registers[10] = "Tr. Blue"
_registers[11] = "Tr. Yellow"
_registers[12] = "Light blue"
_registers[13] = "Tr. Flu. Reddish orange"
_registers[14] = "Tr. Green"
_registers[15] = "Tr. Flu. Green"
_registers[16] = "Phosph. White"
_registers[0][17] = _registers[1]
_registers[0][18] = _registers[2]
_registers[0][19] = _registers[3]
_registers[0][20] = _registers[4]
_registers[0][21] = _registers[5]
_registers[0][22] = _registers[6]
_registers[0][23] = _registers[7]
_registers[0][24] = _registers[8]
_registers[0][25] = _registers[9]
_registers[0][26] = _registers[10]
_registers[0][27] = _registers[11]
_registers[0][28] = _registers[12]
_registers[0][29] = _registers[13]
_registers[0][30] = _registers[14]
_registers[0][31] = _registers[15]
_registers[0][32] = _registers[16]
_registers[1] = "Light red"
_registers[2] = "Medium red"
_registers[3] = "Medium blue"
_registers[4] = "Light grey"
_registers[5] = "Bright violet"
_registers[6] = "Br. yellowish orange"
_registers[7] = "Bright orange"
_registers[8] = "Bright bluish green"
_registers[9] = "Earth yellow"
_registers[10] = "Bright bluish violet"
_registers[11] = "Tr. Brown"
_registers[12] = "Medium bluish violet"
_registers[13] = "Tr. Medi. reddish violet"
_registers[14] = "Med. yellowish green"
_registers[15] = "Med. bluish green"
_registers[16] = "Light bluish green"
_registers[0][33] = _registers[1]
_registers[0][34] = _registers[2]
_registers[0][35] = _registers[3]
_registers[0][36] = _registers[4]
_registers[0][37] = _registers[5]
_registers[0][38] = _registers[6]
_registers[0][39] = _registers[7]
_registers[0][40] = _registers[8]
_registers[0][41] = _registers[9]
_registers[0][42] = _registers[10]
_registers[0][43] = _registers[11]
_registers[0][44] = _registers[12]
_registers[0][45] = _registers[13]
_registers[0][46] = _registers[14]
_registers[0][47] = _registers[15]
_registers[0][48] = _registers[16]
_registers[1] = "Br. yellowish green"
_registers[2] = "Lig. yellowish green"
_registers[3] = "Med. yellowish orange"
_registers[4] = "Br. reddish orange"
_registers[5] = "Bright reddish violet"
_registers[6] = "Light orange"
_registers[7] = "Tr. Bright bluish violet"
_registers[8] = "Gold"
_registers[9] = "Dark nougat"
_registers[10] = "Silver"
_registers[11] = "Neon orange"
_registers[12] = "Neon green"
_registers[13] = "Sand blue"
_registers[14] = "Sand violet"
_registers[15] = "Medium orange"
_registers[16] = "Sand yellow"
_registers[0][49] = _registers[1]
_registers[0][50] = _registers[2]
_registers[0][51] = _registers[3]
_registers[0][52] = _registers[4]
_registers[0][53] = _registers[5]
_registers[0][54] = _registers[6]
_registers[0][55] = _registers[7]
_registers[0][56] = _registers[8]
_registers[0][57] = _registers[9]
_registers[0][58] = _registers[10]
_registers[0][59] = _registers[11]
_registers[0][60] = _registers[12]
_registers[0][61] = _registers[13]
_registers[0][62] = _registers[14]
_registers[0][63] = _registers[15]
_registers[0][64] = _registers[16]
_registers[1] = "Earth blue"
_registers[2] = "Earth green"
_registers[3] = "Tr. Flu. Blue"
_registers[4] = "Sand blue metallic"
_registers[5] = "Sand violet metallic"
_registers[6] = "Sand yellow metallic"
_registers[7] = "Dark grey metallic"
_registers[8] = "Black metallic"
_registers[9] = "Light grey metallic"
_registers[10] = "Sand green"
_registers[11] = "Sand red"
_registers[12] = "Dark red"
_registers[13] = "Tr. Flu. Yellow"
_registers[14] = "Tr. Flu. Red"
_registers[15] = "Gun metallic"
_registers[16] = "Red flip/flop"
_registers[0][65] = _registers[1]
_registers[0][66] = _registers[2]
_registers[0][67] = _registers[3]
_registers[0][68] = _registers[4]
_registers[0][69] = _registers[5]
_registers[0][70] = _registers[6]
_registers[0][71] = _registers[7]
_registers[0][72] = _registers[8]
_registers[0][73] = _registers[9]
_registers[0][74] = _registers[10]
_registers[0][75] = _registers[11]
_registers[0][76] = _registers[12]
_registers[0][77] = _registers[13]
_registers[0][78] = _registers[14]
_registers[0][79] = _registers[15]
_registers[0][80] = _registers[16]
_registers[1] = "Yellow flip/flop"
_registers[2] = "Silver flip/flop"
_registers[3] = "Curry"
_registers[4] = "Fire Yellow"
_registers[5] = "Flame yellowish orange"
_registers[6] = "Reddish brown"
_registers[7] = "Flame reddish orange"
_registers[8] = "Medium stone grey"
_registers[9] = "Royal blue"
_registers[10] = "Dark Royal blue"
_registers[11] = "Bright reddish lilac"
_registers[12] = "Dark stone grey"
_registers[13] = "Lemon metalic"
_registers[14] = "Light stone grey"
_registers[15] = "Dark Curry"
_registers[16] = "Faded green"
_registers[0][81] = _registers[1]
_registers[0][82] = _registers[2]
_registers[0][83] = _registers[3]
_registers[0][84] = _registers[4]
_registers[0][85] = _registers[5]
_registers[0][86] = _registers[6]
_registers[0][87] = _registers[7]
_registers[0][88] = _registers[8]
_registers[0][89] = _registers[9]
_registers[0][90] = _registers[10]
_registers[0][91] = _registers[11]
_registers[0][92] = _registers[12]
_registers[0][93] = _registers[13]
_registers[0][94] = _registers[14]
_registers[0][95] = _registers[15]
_registers[0][96] = _registers[16]
_registers[1] = "Turquoise"
_registers[2] = "Light Royal blue"
_registers[3] = "Medium Royal blue"
_registers[4] = "Rust"
_registers[5] = "Brown"
_registers[6] = "Reddish lilac"
_registers[7] = "Lilac"
_registers[8] = "Light lilac"
_registers[9] = "Bright purple"
_registers[10] = "Light purple"
_registers[11] = "Light pink"
_registers[12] = "Light brick yellow"
_registers[13] = "Warm yellowish orange"
_registers[14] = "Cool yellow"
_registers[15] = "Dove blue"
_registers[16] = "Medium lilac"
_registers[0][97] = _registers[1]
_registers[0][98] = _registers[2]
_registers[0][99] = _registers[3]
_registers[0][100] = _registers[4]
_registers[0][101] = _registers[5]
_registers[0][102] = _registers[6]
_registers[0][103] = _registers[7]
_registers[0][104] = _registers[8]
_registers[0][105] = _registers[9]
_registers[0][106] = _registers[10]
_registers[0][107] = _registers[11]
_registers[0][108] = _registers[12]
_registers[0][109] = _registers[13]
_registers[0][110] = _registers[14]
_registers[0][111] = _registers[15]
_registers[0][112] = _registers[16]
_registers[1] = "Slime green"
_registers[2] = "Smoky grey"
_registers[3] = "Dark blue"
_registers[4] = "Parsley green"
_registers[5] = "Steel blue"
_registers[6] = "Storm blue"
_registers[7] = "Lapis"
_registers[8] = "Dark indigo"
_registers[9] = "Sea green"
_registers[10] = "Shamrock"
_registers[11] = "Fossil"
_registers[12] = "Mulberry"
_registers[13] = "Forest green"
_registers[14] = "Cadet blue"
_registers[15] = "Electric blue"
_registers[16] = "Eggplant"
_registers[0][113] = _registers[1]
_registers[0][114] = _registers[2]
_registers[0][115] = _registers[3]
_registers[0][116] = _registers[4]
_registers[0][117] = _registers[5]
_registers[0][118] = _registers[6]
_registers[0][119] = _registers[7]
_registers[0][120] = _registers[8]
_registers[0][121] = _registers[9]
_registers[0][122] = _registers[10]
_registers[0][123] = _registers[11]
_registers[0][124] = _registers[12]
_registers[0][125] = _registers[13]
_registers[0][126] = _registers[14]
_registers[0][127] = _registers[15]
_registers[0][128] = _registers[16]
_registers[1] = "Moss"
_registers[2] = "Artichoke"
_registers[3] = "Sage green"
_registers[4] = "Ghost grey"
_registers[5] = "Lilac"
_registers[6] = "Plum"
_registers[7] = "Olivine"
_registers[8] = "Laurel green"
_registers[9] = "Quill grey"
_registers[10] = "Crimson"
_registers[11] = "Mint"
_registers[12] = "Baby blue"
_registers[13] = "Carnation pink"
_registers[14] = "Persimmon"
_registers[15] = "Maroon"
_registers[16] = "Gold"
_registers[0][129] = _registers[1]
_registers[0][130] = _registers[2]
_registers[0][131] = _registers[3]
_registers[0][132] = _registers[4]
_registers[0][133] = _registers[5]
_registers[0][134] = _registers[6]
_registers[0][135] = _registers[7]
_registers[0][136] = _registers[8]
_registers[0][137] = _registers[9]
_registers[0][138] = _registers[10]
_registers[0][139] = _registers[11]
_registers[0][140] = _registers[12]
_registers[0][141] = _registers[13]
_registers[0][142] = _registers[14]
_registers[0][143] = _registers[15]
_registers[0][144] = _registers[16]
_registers[1] = "Daisy orange"
_registers[2] = "Pearl"
_registers[3] = "Fog"
_registers[4] = "Salmon"
_registers[5] = "Terra Cotta"
_registers[6] = "Cocoa"
_registers[7] = "Wheat"
_registers[8] = "Buttermilk"
_registers[9] = "Mauve"
_registers[10] = "Sunrise"
_registers[11] = "Tawny"
_registers[12] = "Rust"
_registers[13] = "Cashmere"
_registers[14] = "Khaki"
_registers[15] = "Lily white"
_registers[16] = "Seashell"
_registers[0][145] = _registers[1]
_registers[0][146] = _registers[2]
_registers[0][147] = _registers[3]
_registers[0][148] = _registers[4]
_registers[0][149] = _registers[5]
_registers[0][150] = _registers[6]
_registers[0][151] = _registers[7]
_registers[0][152] = _registers[8]
_registers[0][153] = _registers[9]
_registers[0][154] = _registers[10]
_registers[0][155] = _registers[11]
_registers[0][156] = _registers[12]
_registers[0][157] = _registers[13]
_registers[0][158] = _registers[14]
_registers[0][159] = _registers[15]
_registers[0][160] = _registers[16]
_registers[1] = "Burgundy"
_registers[2] = "Cork"
_registers[3] = "Burlap"
_registers[4] = "Beige"
_registers[5] = "Oyster"
_registers[6] = "Pine Cone"
_registers[7] = "Fawn brown"
_registers[8] = "Hurricane grey"
_registers[9] = "Cloudy grey"
_registers[10] = "Linen"
_registers[11] = "Copper"
_registers[12] = "Dirt brown"
_registers[13] = "Bronze"
_registers[14] = "Flint"
_registers[15] = "Dark taupe"
_registers[16] = "Burnt Sienna"
_registers[0][161] = _registers[1]
_registers[0][162] = _registers[2]
_registers[0][163] = _registers[3]
_registers[0][164] = _registers[4]
_registers[0][165] = _registers[5]
_registers[0][166] = _registers[6]
_registers[0][167] = _registers[7]
_registers[0][168] = _registers[8]
_registers[0][169] = _registers[9]
_registers[0][170] = _registers[10]
_registers[0][171] = _registers[11]
_registers[0][172] = _registers[12]
_registers[0][173] = _registers[13]
_registers[0][174] = _registers[14]
_registers[0][175] = _registers[15]
_registers[0][176] = _registers[16]
_registers[1] = "Institutional white"
_registers[2] = "Mid gray"
_registers[3] = "Really black"
_registers[4] = "Really red"
_registers[5] = "Deep orange"
_registers[6] = "Alder"
_registers[7] = "Dusty Rose"
_registers[8] = "Olive"
_registers[9] = "New Yeller"
_registers[10] = "Really blue"
_registers[11] = "Navy blue"
_registers[12] = "Deep blue"
_registers[13] = "Cyan"
_registers[14] = "CGA brown"
_registers[15] = "Magenta"
_registers[16] = "Pink"
_registers[0][177] = _registers[1]
_registers[0][178] = _registers[2]
_registers[0][179] = _registers[3]
_registers[0][180] = _registers[4]
_registers[0][181] = _registers[5]
_registers[0][182] = _registers[6]
_registers[0][183] = _registers[7]
_registers[0][184] = _registers[8]
_registers[0][185] = _registers[9]
_registers[0][186] = _registers[10]
_registers[0][187] = _registers[11]
_registers[0][188] = _registers[12]
_registers[0][189] = _registers[13]
_registers[0][190] = _registers[14]
_registers[0][191] = _registers[15]
_registers[0][192] = _registers[16]
_registers[1] = "Deep orange"
_registers[2] = "Teal"
_registers[3] = "Toothpaste"
_registers[4] = "Lime green"
_registers[5] = "Camo"
_registers[6] = "Grime"
_registers[7] = "Lavender"
_registers[8] = "Pastel light blue"
_registers[9] = "Pastel orange"
_registers[10] = "Pastel violet"
_registers[11] = "Pastel blue-green"
_registers[12] = "Pastel green"
_registers[13] = "Pastel yellow"
_registers[14] = "Pastel brown"
_registers[15] = "Royal purple"
_registers[16] = "Hot pink"
_registers[0][193] = _registers[1]
_registers[0][194] = _registers[2]
_registers[0][195] = _registers[3]
_registers[0][196] = _registers[4]
_registers[0][197] = _registers[5]
_registers[0][198] = _registers[6]
_registers[0][199] = _registers[7]
_registers[0][200] = _registers[8]
_registers[0][201] = _registers[9]
_registers[0][202] = _registers[10]
_registers[0][203] = _registers[11]
_registers[0][204] = _registers[12]
_registers[0][205] = _registers[13]
_registers[0][206] = _registers[14]
_registers[0][207] = _registers[15]
_registers[0][208] = _registers[16]
do
    local _captures = {}
    _registers[1] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _registers[0]["Cmdr"]
    _registers[1] = _registers[1]["Util"]
    _registers[1] = _registers[1]["MakeFuzzyFinder"]
    _registers[2] = _upvalues[0][1]
    _registers[1] = _registers[1](_registers[2])
    _result_top = 10
    _registers[2] = {["Prefixes"] = "% teamColor", ["Transform"] = 0, ["Validate"] = 0, ["Autocomplete"] = 0, ["Parse"] = 0}
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[1] = {}
        end
        if _next_pc <= 2 then
            _registers[2] = pairs
        end
        if _next_pc <= 4 then
            _registers[3] = _upvalues[0][1]
        end
        if _next_pc <= 5 then
            _registers[4] = _registers[0]
        end
        if _next_pc <= 6 then
            _store_results(3, _registers[3](_registers[4]))
        end
        if _next_pc <= 7 then
            _registers[2], _registers[3], _registers[4] = _registers[2](_read_results(3))
            _result_top = 9
        end
        if _next_pc <= 8 then
            for _for_value_8_0, _for_value_8_1 in _registers[2], _registers[3], _registers[4] do
                _next_pc = 9
                _registers[5] = _for_value_8_0
                _registers[6] = _for_value_8_1
                _registers[4] = _for_value_8_0
                if _next_pc <= 9 then
                    _registers[7] = BrickColor["new"]
                end
                if _next_pc <= 11 then
                    _registers[8] = _registers[6]
                end
                if _next_pc <= 12 then
                    _registers[7] = _registers[7](_registers[8])
                    _result_top = 9
                end
                if _next_pc <= 14 then
                    _registers[1][_registers[5]] = _registers[7]
                end
            end
        end
        if _next_pc <= 17 then
            return _registers[1]
        end
    end
    end)(_captures)
        _captures[0] = {_registers[1]}
    end
    _registers[2]["Transform"] = _registers[3]
    _registers[3] = function(arg0)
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
            _registers[2] = (#_registers[0])
        end
        if _next_pc <= 1 then
            _registers[3] = 0
        end
        if _next_pc <= 2 then
            if (_registers[3] < _registers[2]) then
                _next_pc = 5
            end
        end
        if _next_pc <= 4 then
            _registers[1] = false
            _next_pc = 6
        end
        if _next_pc <= 5 then
            _registers[1] = true
        end
        if _next_pc <= 6 then
            _registers[2] = "No valid brick colors with that name could be found."
        end
        if _next_pc <= 7 then
            return _registers[1], _registers[2]
        end
    end
    _registers[2]["Validate"] = _registers[3]
    do
        local _captures = {}
        _registers[3] = (function(_upvalues)
        return function(arg0)
        local _registers = {}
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
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Cmdr"]
        _registers[1] = _registers[1]["Util"]
        _registers[1] = _registers[1]["GetNames"]
        _registers[2] = _registers[0]
        _store_results(1, _registers[1](_registers[2]))
        return _read_results(1)
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
    end
    _registers[2]["Autocomplete"] = _registers[3]
    _registers[3] = function(arg0)
        local _registers = {}
        local _result_top = 2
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
        _registers[1] = _registers[0][1]
        return _registers[1]
    end
    _registers[2]["Parse"] = _registers[3]
    _registers[3] = {["Transform"] = 0, ["Validate"] = 0, ["Autocomplete"] = 0, ["Parse"] = 0}
    _registers[4] = _registers[2]["Transform"]
    _registers[3]["Transform"] = _registers[4]
    _registers[4] = _registers[2]["Validate"]
    _registers[3]["Validate"] = _registers[4]
    _registers[4] = _registers[2]["Autocomplete"]
    _registers[3]["Autocomplete"] = _registers[4]
    _registers[4] = function(arg0)
        local _registers = {}
        local _result_top = 2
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
        _registers[1] = _registers[0][1]
        _registers[1] = _registers[1]["Color"]
        return _registers[1]
    end
    _registers[3]["Parse"] = _registers[4]
    _registers[6] = "brickColor"
    _registers[7] = _registers[2]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 10
    _registers[6] = "brickColors"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _registers[2]
    _registers[9] = {["Prefixes"] = "% teamColors"}
    _store_results(7, _registers[7](_registers[8], _registers[9]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 10
    _registers[6] = "brickColor3"
    _registers[7] = _registers[3]
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_registers[6], _registers[7])
    _result_top = 10
    _registers[6] = "brickColor3s"
    _registers[7] = _registers[0]["Cmdr"]
    _registers[7] = _registers[7]["Util"]
    _registers[7] = _registers[7]["MakeListableType"]
    _registers[8] = _registers[3]
    _store_results(7, _registers[7](_registers[8]))
    _registers[5] = _registers[0]
    _registers[5]:RegisterType(_read_results(6))
    _result_top = 10
    return
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
return _registers[1]
