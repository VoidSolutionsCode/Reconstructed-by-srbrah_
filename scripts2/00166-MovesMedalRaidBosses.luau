-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["PixelEffects"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["AttackKit"]
_registers[2] = _registers[2](_registers[3])
_registers[3] = require
_registers[4] = _registers[0]["Client"]
_registers[4] = _registers[4]["Field"]
_registers[3] = _registers[3](_registers[4])
_registers[4] = require
_registers[5] = _registers[0]["Client"]
_registers[5] = _registers[5]["MovesAnimeRoster"]
_registers[4] = _registers[4](_registers[5])
_registers[0] = _registers[4]["H"]
_registers[4] = {["A"] = 0, ["S"] = 0}
_registers[5] = {}
_registers[4]["A"] = _registers[5]
_registers[5] = {}
_registers[4]["S"] = _registers[5]
_registers[5] = _registers[4]["A"]
_registers[6] = _registers[4]["S"]
_registers[7] = _registers[1]["PX"]
_registers[8] = _registers[2]["rgb"]
_registers[9] = _registers[2]["WHITE"]
_registers[10] = _registers[2]["at"]
_registers[11] = _registers[2]["pose"]
_registers[12] = _registers[2]["onSteps"]
_registers[13] = _registers[2]["aim"]
_registers[14] = _registers[2]["chest"]
_registers[15] = _registers[2]["feet"]
_registers[16] = _registers[2]["live"]
_registers[17] = _registers[0]["fx"]
_registers[18] = _registers[0]["hits"]
_registers[19] = _registers[0]["shout"]
_registers[23] = _registers[8]
_registers[24] = 40
_registers[25] = 10
_registers[26] = 50
_registers[23] = _registers[23](_registers[24], _registers[25], _registers[26])
_registers[20] = _registers[23]
_registers[23] = _registers[8]
_registers[24] = 150
_registers[25] = 70
_registers[26] = 190
_registers[23] = _registers[23](_registers[24], _registers[25], _registers[26])
_registers[21] = _registers[23]
_registers[22] = _registers[8]
_registers[23] = 220
_registers[24] = 30
_registers[25] = 50
_registers[22] = _registers[22](_registers[23], _registers[24], _registers[25])
_registers[26] = _registers[8]
_registers[27] = 235
_registers[28] = 225
_registers[29] = 230
_registers[26] = _registers[26](_registers[27], _registers[28], _registers[29])
_registers[23] = _registers[26]
_registers[26] = _registers[8]
_registers[27] = 170
_registers[28] = 160
_registers[29] = 175
_registers[26] = _registers[26](_registers[27], _registers[28], _registers[29])
_registers[24] = _registers[26]
_registers[25] = _registers[8]
_registers[26] = 200
_registers[27] = 60
_registers[28] = 90
_registers[25] = _registers[25](_registers[26], _registers[27], _registers[28])
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = {}
    _registers[4] = ipairs
    _registers[5] = _registers[0]
    _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
    for _for_value_7_0, _for_value_7_1 in _registers[4], _registers[5], _registers[6] do
        _registers[7] = _for_value_7_0
        _registers[8] = _for_value_7_1
        _registers[6] = _for_value_7_0
        _registers[9] = _registers[8]["mult"]
        if not (not _registers[9]) then
            _registers[10] = _registers[3]
            _registers[11] = _registers[8]
            _registers[9] = table["insert"]
            _registers[9](_registers[10], _registers[11])
        end
    end
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[3]
    _registers[6] = _registers[1]
    _registers[7] = _registers[2]
    _registers[4](_registers[5], _registers[6], _registers[7])
    return
end
end)(_captures)
    _captures[0] = {_registers[12]}
end
do
    local _captures = {}
    _registers[26] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["Bits"]
    _registers[5] = _registers[0]
    _registers[6] = _registers[1]
    _registers[7] = {["n"] = 0, ["colors"] = 0, ["speed"] = 160.0}
    _registers[8] = (_registers[3] or 4.0)
    _registers[7]["n"] = _registers[8]
    _registers[8] = {}
    _registers[9] = _registers[2]
    _registers[10] = _upvalues[1][1]
    _registers[8][1] = _registers[9]
    _registers[8][2] = _registers[10]
    _registers[7]["colors"] = _registers[8]
    _registers[4](_registers[5], _registers[6], _registers[7])
    return
end
end)(_captures)
    _captures[0] = {_registers[1]}
    _captures[1] = {_registers[9]}
end
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = _registers[4][1]
    _registers[2] = _registers[3][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = 0.12
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            _registers[1] = _upvalues[1][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[3][1]
            _registers[1] = _registers[1]["glint"]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[5] = _upvalues[4][1]
            _registers[4] = (_registers[5] * 1.2)
            _registers[5] = _upvalues[5][1]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[4]
        _captures[4] = _upvalues[5]
        _captures[5] = _upvalues[6]
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[1][1]
    _registers[4] = (_registers[2] - 0.32)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            _registers[1] = _upvalues[1][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[3][1]
            _registers[1] = _registers[1]["Ring"]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[4] = _upvalues[4][1]
            _registers[5] = 120
            _registers[6] = 18
            _registers[7] = 0.3
            _registers[8] = {["z"] = 9.0}
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[7]
        _captures[3] = _upvalues[8]
        _captures[4] = _upvalues[6]
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            _registers[1] = _upvalues[1][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[3][1]
            _registers[2] = "shock_purple"
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = {["scale"] = 0, ["z"] = 9.0}
            _registers[7] = _upvalues[4][1]
            _registers[6] = (_registers[7] * 0.9)
            _registers[5]["scale"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[5][1]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[4] = _upvalues[6][1]
            _registers[5] = 4
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[7][1]
            _registers[1] = _registers[1]["Shake"]
            _registers[2] = 6
            _registers[3] = 0.12
            _registers[1](_registers[2], _registers[3])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[7]
        _captures[3] = _upvalues[9]
        _captures[4] = _upvalues[5]
        _captures[5] = _upvalues[10]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[8]
    end
    _registers[3](_registers[4], _registers[5])
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[21]}
    _captures[7] = {_registers[14]}
    _captures[8] = {_registers[1]}
    _captures[9] = {_registers[17]}
    _captures[10] = {_registers[26]}
end
_registers[5]["vd_fold"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = _registers[4][1]
    _registers[2] = _registers[3][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = 0.1
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            _registers[1] = _upvalues[1][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[3][1]
            _registers[1] = _registers[1]["charge"]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[4] = _upvalues[4][1]
            _registers[5] = 0.3
            _registers[6] = 5
            _registers[7] = 60
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[4]
        _captures[4] = _upvalues[5]
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            _registers[1] = _upvalues[1][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[3][1]
            _registers[2] = "slash_blackred"
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = {["scale"] = 0, ["rot"] = 90.0, ["z"] = 9.0}
            _registers[7] = _upvalues[4][1]
            _registers[6] = (_registers[7] * 0.8)
            _registers[5]["scale"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[3][1]
            _registers[2] = "slash_blackred"
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = {["scale"] = 0, ["rot"] = 0.0, ["z"] = 9.0}
            _registers[7] = _upvalues[4][1]
            _registers[6] = (_registers[7] * 0.8)
            _registers[5]["scale"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[5][1]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[4] = _upvalues[6][1]
            _registers[5] = 3
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[7][1]
            _registers[1] = _registers[1]["Shake"]
            _registers[2] = 4
            _registers[3] = 0.1
            _registers[1](_registers[2], _registers[3])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[8]
        _captures[5] = _upvalues[9]
        _captures[6] = _upvalues[5]
        _captures[7] = _upvalues[10]
    end
    _registers[3](_registers[4], _registers[5])
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[16]}
    _captures[3] = {_registers[13]}
    _captures[4] = {_registers[2]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[17]}
    _captures[8] = {_registers[7]}
    _captures[9] = {_registers[26]}
    _captures[10] = {_registers[1]}
end
_registers[5]["vd_brand"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = _registers[4][1]
    _registers[2] = _registers[3][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = (_registers[2] - 0.35)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = ipairs
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Alive"]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["side"]
        _registers[0], _registers[1], _registers[2] = (function(...) return _registers[0](...) end)(_registers[1](_registers[2]))
        for _for_value_10_0, _for_value_10_1 in _registers[0], _registers[1], _registers[2] do
            _registers[3] = _for_value_10_0
            _registers[4] = _for_value_10_1
            _registers[2] = _for_value_10_0
            _registers[5] = _upvalues[2][1]
            _registers[6] = _registers[4]
            _registers[5] = _registers[5](_registers[6])
            _registers[6] = _upvalues[3][1]
            _registers[7] = "vortex_purple"
            _registers[8] = _registers[5]["X"]
            _registers[10] = _registers[5]["Y"]
            _registers[9] = (_registers[10] - 6.0)
            _registers[10] = {["scale"] = 0, ["color"] = 0, ["z"] = 3.0}
            _registers[12] = _upvalues[4][1]
            _registers[11] = (_registers[12] * 0.7)
            _registers[10]["scale"] = _registers[11]
            _registers[11] = _upvalues[5][1]
            _registers[10]["color"] = _registers[11]
            _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[3]
        _captures[3] = _upvalues[4]
        _captures[4] = _upvalues[5]
        _captures[5] = _upvalues[6]
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = ipairs
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Alive"]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["side"]
        _registers[0], _registers[1], _registers[2] = (function(...) return _registers[0](...) end)(_registers[1](_registers[2]))
        for _for_value_10_0, _for_value_10_1 in _registers[0], _registers[1], _registers[2] do
            _registers[3] = _for_value_10_0
            _registers[4] = _for_value_10_1
            _registers[2] = _for_value_10_0
            _registers[5] = _upvalues[2][1]
            _registers[6] = _registers[4]
            _registers[5] = _registers[5](_registers[6])
            _registers[6] = _upvalues[3][1]
            _registers[7] = _registers[5]["X"]
            _registers[8] = _registers[5]["Y"]
            _registers[9] = _upvalues[4][1]
            _registers[10] = 3
            _registers[6](_registers[7], _registers[8], _registers[9], _registers[10])
        end
        _registers[0] = _upvalues[5][1]
        _registers[0] = _registers[0]["Shake"]
        _registers[1] = 7
        _registers[2] = 0.18
        _registers[0](_registers[1], _registers[2])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[7]
        _captures[3] = _upvalues[8]
        _captures[4] = _upvalues[9]
        _captures[5] = _upvalues[10]
    end
    _registers[3](_registers[4], _registers[5])
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[3]}
    _captures[3] = {_registers[15]}
    _captures[4] = {_registers[17]}
    _captures[5] = {_registers[7]}
    _captures[6] = {_registers[20]}
    _captures[7] = {_registers[14]}
    _captures[8] = {_registers[26]}
    _captures[9] = {_registers[21]}
    _captures[10] = {_registers[1]}
end
_registers[5]["vd_rift"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "THE SACRIFICE!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 30
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Flash"]
    _registers[4] = _upvalues[3][1]
    _registers[5] = 60
    _registers[6] = 0
    _registers[7] = 20
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _registers[5] = 0.25
    _registers[6] = 0.4
    _registers[3](_registers[4], _registers[5], _registers[6])
    _registers[3] = _upvalues[4][1]
    _registers[4] = 0.25
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (_registers[0]) then
            return
        end
        _registers[0] = _upvalues[2][1]
        _registers[1] = "orb_black"
        _registers[2] = 640
        _registers[3] = 140
        _registers[4] = {["scale"] = 0, ["color"] = 0, ["z"] = 2.0}
        _registers[6] = _upvalues[3][1]
        _registers[5] = (_registers[6] * 2.2)
        _registers[4]["scale"] = _registers[5]
        _registers[5] = _upvalues[4][1]
        _registers[6] = 20
        _registers[7] = 4
        _registers[8] = 16
        _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
        _registers[4]["color"] = _registers[5]
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _registers[0] = _upvalues[5][1]
        _registers[0] = _registers[0]["Ring"]
        _registers[1] = 640
        _registers[2] = 140
        _registers[3] = _upvalues[6][1]
        _registers[4] = 60
        _registers[5] = 110
        _registers[6] = 0.6
        _registers[7] = {["z"] = 2.0}
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[3]
        _captures[5] = _upvalues[2]
        _captures[6] = _upvalues[1]
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[8][1]
    _registers[4] = _registers[2]
    _registers[5] = _registers[1]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _upvalues[0][1]
        _registers[3] = _upvalues[1][1]
        _registers[2] = _registers[2](_registers[3])
        if not (_registers[2]) then
            return
        end
        _registers[3] = _registers[0]["t"]
        _registers[4] = 2
        _registers[2] = (_registers[4] < _registers[3])
        _registers[3] = ipairs
        _registers[4] = _registers[1]
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        for _for_value_18_0, _for_value_18_1 in _registers[3], _registers[4], _registers[5] do
            _registers[6] = _for_value_18_0
            _registers[7] = _for_value_18_1
            _registers[5] = _for_value_18_0
            _registers[8] = _upvalues[2][1]
            _registers[9] = _registers[7]
            _registers[8] = _registers[8](_registers[9])
            if not (not _registers[2]) then
                _registers[9] = _upvalues[3][1]
                _registers[10] = "shock_purple"
                _registers[11] = _registers[8]["X"]
                _registers[12] = _registers[8]["Y"]
                _registers[13] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
                _registers[15] = _upvalues[4][1]
                _registers[14] = (_registers[15] * 0.8)
                _registers[13]["scale"] = _registers[14]
                _registers[14] = _upvalues[5][1]
                _registers[13]["color"] = _registers[14]
                _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                _registers[9] = _upvalues[6][1]
                _registers[10] = _registers[8]["X"]
                _registers[11] = _registers[8]["Y"]
                _registers[12] = _upvalues[7][1]
                _registers[13] = 4
                _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
            else
                _registers[9] = _upvalues[8][1]
                _registers[9] = _registers[9]["spark"]
                _registers[11] = _registers[8]["X"]
                _registers[12] = math["random"]
                _registers[13] = -14
                _registers[14] = 14
                _registers[12] = _registers[12](_registers[13], _registers[14])
                _registers[10] = (_registers[11] + _registers[12])
                _registers[12] = _registers[8]["Y"]
                _registers[13] = math["random"]
                _registers[14] = -18
                _registers[15] = 18
                _registers[13] = _registers[13](_registers[14], _registers[15])
                _registers[11] = (_registers[12] + _registers[13])
                _registers[13] = _upvalues[4][1]
                _registers[12] = (_registers[13] * 0.9)
                _registers[13] = _upvalues[7][1]
                _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
            end
        end
        if not (not _registers[2]) then
            _registers[3] = _upvalues[9][1]
            _registers[3] = _registers[3]["Shake"]
            _registers[4] = 12
            _registers[5] = 0.3
            _registers[3](_registers[4], _registers[5])
            _registers[3] = _upvalues[9][1]
            _registers[3] = _registers[3]["Flash"]
            _registers[4] = _upvalues[7][1]
            _registers[5] = 0.12
            _registers[6] = 0.25
            _registers[3](_registers[4], _registers[5], _registers[6])
            return
        end
        _registers[3] = _upvalues[9][1]
        _registers[3] = _registers[3]["Shake"]
        _registers[4] = 3
        _registers[5] = 0.06
        _registers[3](_registers[4], _registers[5])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[9]
        _captures[3] = _upvalues[6]
        _captures[4] = _upvalues[7]
        _captures[5] = _upvalues[10]
        _captures[6] = _upvalues[11]
        _captures[7] = _upvalues[1]
        _captures[8] = _upvalues[12]
        _captures[9] = _upvalues[2]
    end
    _registers[3](_registers[4], _registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[22]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[10]}
    _captures[5] = {_registers[16]}
    _captures[6] = {_registers[17]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[0]}
    _captures[9] = {_registers[14]}
    _captures[10] = {_registers[20]}
    _captures[11] = {_registers[26]}
    _captures[12] = {_registers[2]}
end
_registers[6]["vd_sacrifice"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = _registers[4][1]
    _registers[2] = _registers[3][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = (_registers[2] - 0.15)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = -10
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            _registers[1] = _upvalues[1][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[3][1]
            _registers[2] = "slash_white"
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = {["scale"] = 0, ["rot"] = -30.0, ["z"] = 9.0}
            _registers[7] = _upvalues[4][1]
            _registers[6] = (_registers[7] * 1.1)
            _registers[5]["scale"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[5][1]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[4] = _upvalues[6][1]
            _registers[5] = 4
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[7][1]
            _registers[1] = _registers[1]["Shake"]
            _registers[2] = 6
            _registers[3] = 0.12
            _registers[1](_registers[2], _registers[3])
        end
        _registers[0] = _upvalues[8][1]
        _registers[1] = _upvalues[9][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[8]
        _captures[7] = _upvalues[9]
        _captures[8] = _upvalues[2]
        _captures[9] = {_registers[0]}
    end
    _registers[3](_registers[4], _registers[5])
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[17]}
    _captures[6] = {_registers[7]}
    _captures[7] = {_registers[26]}
    _captures[8] = {_registers[23]}
    _captures[9] = {_registers[1]}
end
_registers[5]["sk_slash"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = _registers[4][1]
    _registers[2] = _registers[3][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = (_registers[2] - 0.18)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = -14
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            _registers[1] = _upvalues[1][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[3][1]
            _registers[2] = "shock_white"
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = {["scale"] = 0, ["z"] = 9.0}
            _registers[7] = _upvalues[4][1]
            _registers[6] = (_registers[7] * 0.9)
            _registers[5]["scale"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[5][1]
            _registers[1] = _registers[1]["Ring"]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[4] = _upvalues[6][1]
            _registers[5] = 14
            _registers[6] = 70
            _registers[7] = 0.25
            _registers[8] = {["z"] = 9.0}
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _registers[1] = _upvalues[5][1]
            _registers[1] = _registers[1]["Shake"]
            _registers[2] = 8
            _registers[3] = 0.14
            _registers[1](_registers[2], _registers[3])
        end
        _registers[0] = _upvalues[7][1]
        _registers[1] = _upvalues[8][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[8]
        _captures[7] = _upvalues[2]
        _captures[8] = {_registers[0]}
    end
    _registers[3](_registers[4], _registers[5])
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[14]}
    _captures[5] = {_registers[17]}
    _captures[6] = {_registers[7]}
    _captures[7] = {_registers[1]}
    _captures[8] = {_registers[25]}
end
_registers[5]["sk_bash"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[4] = _registers[4](_registers[5])
    _registers[3] = _registers[4][1]
    _registers[2] = _registers[3][1]
    _registers[3] = _upvalues[1][1]
    _registers[4] = (_registers[2] - 0.3)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = -60
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[1][1]
    _registers[4] = _registers[2]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = ipairs
        _registers[1] = _upvalues[0][1]
        _registers[1] = _registers[1]["Alive"]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["side"]
        _registers[0], _registers[1], _registers[2] = (function(...) return _registers[0](...) end)(_registers[1](_registers[2]))
        for _for_value_10_0, _for_value_10_1 in _registers[0], _registers[1], _registers[2] do
            _registers[3] = _for_value_10_0
            _registers[4] = _for_value_10_1
            _registers[2] = _for_value_10_0
            _registers[7] = _upvalues[2][1]
            _registers[8] = _registers[4]
            _registers[7] = _registers[7](_registers[8])
            _registers[5] = _registers[7]
            _registers[6] = _upvalues[3][1]
            _registers[7] = _registers[4]
            _registers[6] = _registers[6](_registers[7])
            _registers[7] = _upvalues[4][1]
            _registers[8] = "sandwave_sand"
            _registers[9] = _registers[5]["X"]
            _registers[11] = _registers[5]["Y"]
            _registers[10] = (_registers[11] + 4.0)
            _registers[11] = {["scale"] = 0, ["color"] = 0}
            _registers[13] = _upvalues[5][1]
            _registers[12] = (_registers[13] * 0.8)
            _registers[11]["scale"] = _registers[12]
            _registers[12] = _upvalues[6][1]
            _registers[11]["color"] = _registers[12]
            _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
            _registers[7] = _upvalues[7][1]
            _registers[7] = _registers[7]["spark"]
            _registers[8] = _registers[6]["X"]
            _registers[9] = _registers[6]["Y"]
            _registers[11] = _upvalues[5][1]
            _registers[10] = (_registers[11] * 0.9)
            _registers[11] = _upvalues[8][1]
            _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        end
        _registers[0] = _upvalues[9][1]
        _registers[0] = _registers[0]["Shake"]
        _registers[1] = 9
        _registers[2] = 0.2
        _registers[0](_registers[1], _registers[2])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[8]
        _captures[7] = _upvalues[9]
        _captures[8] = _upvalues[10]
        _captures[9] = _upvalues[11]
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[1][1]
    _registers[4] = (_registers[2] + 0.25)
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
    end
    _registers[3](_registers[4], _registers[5])
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[11]}
    _captures[3] = {_registers[3]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[14]}
    _captures[6] = {_registers[17]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[24]}
    _captures[9] = {_registers[2]}
    _captures[10] = {_registers[23]}
    _captures[11] = {_registers[1]}
end
_registers[5]["sk_ride"] = _registers[27]
do
    local _captures = {}
    _registers[27] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "BLADE OF THE ECLIPSE!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 30
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _registers[3] = _upvalues[2][1]
    _registers[4] = 0.2
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            _registers[1] = _upvalues[1][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[3][1]
            _registers[1] = _registers[1]["charge"]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[4] = _upvalues[4][1]
            _registers[5] = 255
            _registers[6] = 80
            _registers[7] = 90
            _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
            _registers[5] = 0.6
            _registers[6] = 6
            _registers[7] = 80
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _registers[1] = _upvalues[3][1]
            _registers[1] = _registers[1]["glint"]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[5] = _upvalues[5][1]
            _registers[4] = (_registers[5] * 1.6)
            _registers[5] = _upvalues[6][1]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[4]
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[8]
    end
    _registers[3](_registers[4], _registers[5])
    _registers[3] = _upvalues[9][1]
    _registers[4] = _registers[2]
    _registers[5] = _registers[1]
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _upvalues[0][1]
        _registers[3] = _upvalues[1][1]
        _registers[2] = _registers[2](_registers[3])
        if not (_registers[2]) then
            return
        end
        _registers[3] = _registers[0]["t"]
        _registers[4] = 2
        _registers[2] = (_registers[4] < _registers[3])
        _registers[3] = ipairs
        _registers[4] = _registers[1]
        _registers[3], _registers[4], _registers[5] = _registers[3](_registers[4])
        for _for_value_18_0, _for_value_18_1 in _registers[3], _registers[4], _registers[5] do
            _registers[6] = _for_value_18_0
            _registers[7] = _for_value_18_1
            _registers[5] = _for_value_18_0
            _registers[8] = _upvalues[2][1]
            _registers[9] = _registers[7]
            _registers[8] = _registers[8](_registers[9])
            if not (not _registers[2]) then
                _registers[9] = _upvalues[3][1]
                _registers[10] = "slash_white"
                _registers[11] = _registers[8]["X"]
                _registers[12] = _registers[8]["Y"]
                _registers[13] = {["scale"] = 0, ["rot"] = 0.0, ["z"] = 9.0}
                _registers[15] = _upvalues[4][1]
                _registers[14] = (_registers[15] * 1.1)
                _registers[13]["scale"] = _registers[14]
                _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                _registers[9] = _upvalues[3][1]
                _registers[10] = "crackle_blackred"
                _registers[11] = _registers[8]["X"]
                _registers[12] = _registers[8]["Y"]
                _registers[13] = {["scale"] = 0, ["z"] = 9.0}
                _registers[15] = _upvalues[4][1]
                _registers[14] = (_registers[15] * 0.6)
                _registers[13]["scale"] = _registers[14]
                _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
            else
                _registers[9] = math["random"]
                _registers[9] = _registers[9]()
                _registers[10] = 0.6
                if not (not (_registers[9] < _registers[10])) then
                    _registers[9] = _upvalues[3][1]
                    _registers[10] = "slash_white"
                    _registers[12] = _registers[8]["X"]
                    _registers[13] = math["random"]
                    _registers[14] = -10
                    _registers[15] = 10
                    _registers[13] = _registers[13](_registers[14], _registers[15])
                    _registers[11] = (_registers[12] + _registers[13])
                    _registers[13] = _registers[8]["Y"]
                    _registers[14] = math["random"]
                    _registers[15] = -14
                    _registers[16] = 14
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _registers[12] = (_registers[13] + _registers[14])
                    _registers[13] = {["scale"] = 0, ["rot"] = 0, ["z"] = 9.0}
                    _registers[15] = _upvalues[4][1]
                    _registers[14] = (_registers[15] * 0.6)
                    _registers[13]["scale"] = _registers[14]
                    _registers[14] = math["random"]
                    _registers[15] = -60
                    _registers[16] = 60
                    _registers[14] = _registers[14](_registers[15], _registers[16])
                    _registers[13]["rot"] = _registers[14]
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                end
            end
        end
        if not (not _registers[2]) then
            _registers[3] = _upvalues[5][1]
            _registers[3] = _registers[3]["Shake"]
            _registers[4] = 13
            _registers[5] = 0.3
            _registers[3](_registers[4], _registers[5])
            _registers[3] = _upvalues[5][1]
            _registers[3] = _registers[3]["Flash"]
            _registers[4] = _upvalues[6][1]
            _registers[5] = 0.12
            _registers[6] = 0.25
            _registers[3](_registers[4], _registers[5], _registers[6])
            return
        end
        _registers[3] = _upvalues[5][1]
        _registers[3] = _registers[3]["Shake"]
        _registers[4] = 4
        _registers[5] = 0.06
        _registers[3](_registers[4], _registers[5])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[3]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[10]
        _captures[3] = _upvalues[11]
        _captures[4] = _upvalues[7]
        _captures[5] = _upvalues[12]
        _captures[6] = _upvalues[8]
    end
    _registers[3](_registers[4], _registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[19]}
    _captures[1] = {_registers[23]}
    _captures[2] = {_registers[10]}
    _captures[3] = {_registers[16]}
    _captures[4] = {_registers[13]}
    _captures[5] = {_registers[2]}
    _captures[6] = {_registers[8]}
    _captures[7] = {_registers[7]}
    _captures[8] = {_registers[9]}
    _captures[9] = {_registers[0]}
    _captures[10] = {_registers[14]}
    _captures[11] = {_registers[17]}
    _captures[12] = {_registers[1]}
end
_registers[6]["sk_behelit"] = _registers[27]
return _registers[4]
