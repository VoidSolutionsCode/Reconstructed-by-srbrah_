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
_registers[5] = _registers[5]["Assets"]
_registers[4] = _registers[4](_registers[5])
_registers[5] = require
_registers[6] = _registers[0]["Client"]
_registers[6] = _registers[6]["MovesAnimeRoster"]
_registers[5] = _registers[5](_registers[6])
_registers[0] = _registers[5]["H"]
_registers[5] = {["A"] = 0, ["S"] = 0}
_registers[6] = {}
_registers[5]["A"] = _registers[6]
_registers[6] = {}
_registers[5]["S"] = _registers[6]
_registers[6] = _registers[5]["A"]
_registers[7] = _registers[5]["S"]
_registers[8] = _registers[1]["PX"]
_registers[9] = _registers[2]["rgb"]
_registers[10] = _registers[2]["WHITE"]
_registers[11] = _registers[2]["at"]
_registers[12] = _registers[2]["pose"]
_registers[13] = _registers[2]["onSteps"]
_registers[14] = _registers[2]["aim"]
_registers[15] = _registers[2]["chest"]
_registers[16] = _registers[2]["feet"]
_registers[17] = _registers[2]["head"]
_registers[18] = _registers[2]["live"]
_registers[19] = _registers[0]["fx"]
_registers[20] = _registers[0]["hits"]
_registers[21] = _registers[0]["shout"]
_registers[22] = _registers[0]["melee"]
_registers[23] = _registers[0]["impact"]
_registers[24] = _registers[0]["healGlow"]
_registers[25] = _registers[0]["blink"]
_registers[26] = _registers[0]["dashBack"]
_registers[27] = _registers[0]["beamAt"]
_registers[28] = _registers[0]["moveTo"]
_registers[32] = _registers[9]
_registers[33] = 205
_registers[34] = 210
_registers[35] = 225
_registers[32] = _registers[32](_registers[33], _registers[34], _registers[35])
_registers[29] = _registers[32]
_registers[32] = _registers[9]
_registers[33] = 230
_registers[34] = 40
_registers[35] = 50
_registers[32] = _registers[32](_registers[33], _registers[34], _registers[35])
_registers[30] = _registers[32]
_registers[31] = _registers[9]
_registers[32] = 160
_registers[33] = 160
_registers[34] = 172
_registers[31] = _registers[31](_registers[32], _registers[33], _registers[34])
_registers[34] = _registers[9]
_registers[35] = 80
_registers[36] = 230
_registers[37] = 150
_registers[34] = _registers[34](_registers[35], _registers[36], _registers[37])
_registers[32] = _registers[34]
_registers[33] = _registers[9]
_registers[34] = 200
_registers[35] = 255
_registers[36] = 225
_registers[33] = _registers[33](_registers[34], _registers[35], _registers[36])
_registers[36] = _registers[9]
_registers[37] = 255
_registers[38] = 210
_registers[39] = 60
_registers[36] = _registers[36](_registers[37], _registers[38], _registers[39])
_registers[34] = _registers[36]
_registers[35] = _registers[9]
_registers[36] = 255
_registers[37] = 245
_registers[38] = 190
_registers[35] = _registers[35](_registers[36], _registers[37], _registers[38])
_registers[38] = _registers[9]
_registers[39] = 80
_registers[40] = 160
_registers[41] = 255
_registers[38] = _registers[38](_registers[39], _registers[40], _registers[41])
_registers[36] = _registers[38]
_registers[37] = _registers[9]
_registers[38] = 200
_registers[39] = 235
_registers[40] = 255
_registers[37] = _registers[37](_registers[38], _registers[39], _registers[40])
_registers[40] = _registers[9]
_registers[41] = 170
_registers[42] = 255
_registers[43] = 200
_registers[40] = _registers[40](_registers[41], _registers[42], _registers[43])
_registers[38] = _registers[40]
_registers[39] = _registers[9]
_registers[40] = 255
_registers[41] = 240
_registers[42] = 150
_registers[39] = _registers[39](_registers[40], _registers[41], _registers[42])
_registers[42] = _registers[9]
_registers[43] = 225
_registers[44] = 30
_registers[45] = 45
_registers[42] = _registers[42](_registers[43], _registers[44], _registers[45])
_registers[40] = _registers[42]
_registers[41] = _registers[9]
_registers[42] = 120
_registers[43] = 0
_registers[44] = 15
_registers[41] = _registers[41](_registers[42], _registers[43], _registers[44])
_registers[44] = _registers[9]
_registers[45] = 255
_registers[46] = 228
_registers[47] = 130
_registers[44] = _registers[44](_registers[45], _registers[46], _registers[47])
_registers[42] = _registers[44]
_registers[43] = _registers[9]
_registers[44] = 255
_registers[45] = 120
_registers[46] = 90
_registers[43] = _registers[43](_registers[44], _registers[45], _registers[46])
do
    local _captures = {}
    _registers[0] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = {}
    _registers[2] = ipairs
    _registers[3] = _registers[0]
    _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
    for _for_value_7_0, _for_value_7_1 in _registers[2], _registers[3], _registers[4] do
        _registers[5] = _for_value_7_0
        _registers[6] = _for_value_7_1
        _registers[4] = _for_value_7_0
        _registers[7] = _upvalues[0][1]
        _registers[8] = _registers[6]
        _registers[7] = _registers[7](_registers[8])
        if not (not _registers[7]) then
            _registers[7] = _registers[6]["alive"]
            if not (not _registers[7]) then
                _registers[8] = _registers[1]
                _registers[9] = _registers[6]
                _registers[7] = table["insert"]
                _registers[7](_registers[8], _registers[9])
            end
        end
    end
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[18]}
end
do
    local _captures = {}
    _registers[44] = (function(_upvalues)
    return function(arg0, arg1, arg2, arg3, arg4)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = arg3
    _registers[4] = arg4
    _registers[5] = _upvalues[0][1]
    _registers[5] = _registers[5]["UIIcon"]
    _registers[6] = (_registers[4] or "s_guard")
    _registers[5], _registers[6] = _registers[5](_registers[6])
    _registers[7] = Instance["new"]
    _registers[8] = "ImageLabel"
    _registers[7] = _registers[7](_registers[8])
    _registers[8] = "FloatShield"
    _registers[7]["Name"] = _registers[8]
    _registers[8] = 1
    _registers[7]["BackgroundTransparency"] = _registers[8]
    _registers[8] = _upvalues[0][1]
    _registers[8] = _registers[8]["Id"]
    _registers[9] = "ui_px"
    _registers[8] = _registers[8](_registers[9])
    _registers[7]["Image"] = _registers[8]
    _registers[7]["ImageRectOffset"] = _registers[5]
    _registers[7]["ImageRectSize"] = _registers[6]
    _registers[8] = Enum["ResamplerMode"]["Pixelated"]
    _registers[7]["ResampleMode"] = _registers[8]
    _registers[8] = _registers[3]
    if not (_registers[8]) then
        _registers[8] = _upvalues[1][1]
    end
    _registers[7]["ImageColor3"] = _registers[8]
    _registers[8] = Vector2["new"]
    _registers[9] = 0.5
    _registers[10] = 0.5
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _registers[7]["AnchorPoint"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = _registers[2]
    _registers[10] = _registers[2]
    _registers[8] = _registers[8](_registers[9], _registers[10])
    _registers[7]["Size"] = _registers[8]
    _registers[8] = UDim2["fromOffset"]
    _registers[9] = _upvalues[2][1]
    _registers[9] = _registers[9]["Snap"]
    _registers[10] = _registers[0]
    _registers[9] = _registers[9](_registers[10])
    _registers[10] = _upvalues[2][1]
    _registers[10] = _registers[10]["Snap"]
    _registers[11] = _registers[1]
    _registers[8] = (function(...) return _registers[8](_registers[9], ...) end)(_registers[10](_registers[11]))
    _registers[7]["Position"] = _registers[8]
    _registers[8] = 9
    _registers[7]["ZIndex"] = _registers[8]
    _registers[8] = _upvalues[2][1]
    _registers[8] = _registers[8]["Layers"]
    _registers[8] = _registers[8]["front"]
    _registers[7]["Parent"] = _registers[8]
    return _registers[7]
end
end)(_captures)
    _captures[0] = {_registers[4]}
    _captures[1] = {_registers[10]}
    _captures[2] = {_registers[1]}
end
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        if not (not (_registers[0] == 1.0)) then
            _registers[2] = _upvalues[0][1]
            _registers[3] = "slash_white"
            _registers[4] = _registers[1]["X"]
            _registers[6] = _registers[1]["Y"]
            _registers[5] = (_registers[6] + 12.0)
            _registers[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
            _registers[8] = _upvalues[1][1]
            _registers[7] = (_registers[8] * 0.8)
            _registers[6]["scale"] = _registers[7]
            _registers[8] = _upvalues[2][1]
            _registers[8] = _registers[8]["dir"]
            _registers[9] = 0
            _registers[7] = (_registers[8] < _registers[9])
            _registers[6]["flip"] = _registers[7]
            _registers[8] = 12
            _registers[9] = _upvalues[2][1]
            _registers[9] = _registers[9]["dir"]
            _registers[7] = (_registers[8] * _registers[9])
            _registers[6]["rot"] = _registers[7]
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _registers[2] = _upvalues[3][1]
            _registers[3] = _registers[1]["X"]
            _registers[5] = _registers[1]["Y"]
            _registers[4] = (_registers[5] + 10.0)
            _registers[5] = _upvalues[4][1]
            _registers[2](_registers[3], _registers[4], _registers[5])
            return
        end
        _registers[2] = _upvalues[0][1]
        _registers[3] = "shock_white"
        _registers[5] = _registers[1]["X"]
        _registers[7] = 24
        _registers[8] = _upvalues[2][1]
        _registers[8] = _registers[8]["dir"]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[4] = (_registers[5] - _registers[6])
        _registers[5] = _registers[1]["Y"]
        _registers[6] = {["scale"] = 0, ["flip"] = 0}
        _registers[8] = _upvalues[1][1]
        _registers[7] = (_registers[8] * 0.9)
        _registers[6]["scale"] = _registers[7]
        _registers[8] = _upvalues[2][1]
        _registers[8] = _registers[8]["dir"]
        _registers[9] = 0
        _registers[7] = (_registers[8] < _registers[9])
        _registers[6]["flip"] = _registers[7]
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[3][1]
        _registers[3] = _registers[1]["X"]
        _registers[4] = _registers[1]["Y"]
        _registers[5] = _upvalues[4][1]
        _registers[6] = true
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[5][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 4
        _registers[4] = 0.1
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
    end
    _registers[6] = {["lineColor"] = 0}
    _registers[7] = _upvalues[4][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[23]}
    _captures[4] = {_registers[29]}
    _captures[5] = {_registers[1]}
end
_registers[6]["gh_slash"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[2] = _registers[2](_registers[3])
    if not (not _registers[2]) then
        _registers[2] = _upvalues[1][1]
        _registers[3] = _registers[0]
        _registers[2] = _registers[2](_registers[3])
        _registers[3] = _upvalues[2][1]
        _registers[3] = _registers[3]["glint"]
        _registers[5] = _registers[2]["X"]
        _registers[7] = 16
        _registers[8] = _registers[0]["dir"]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[4] = (_registers[5] + _registers[6])
        _registers[6] = _registers[2]["Y"]
        _registers[5] = (_registers[6] + 20.0)
        _registers[7] = _upvalues[3][1]
        _registers[6] = (_registers[7] * 0.9)
        _registers[7] = _upvalues[4][1]
        _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    end
    _registers[2] = _upvalues[5][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        if not (not (_registers[0] == 1.0)) then
            _registers[2] = _upvalues[0][1]
            _registers[3] = "slash_white"
            _registers[4] = _registers[1]["X"]
            _registers[6] = _registers[1]["Y"]
            _registers[5] = (_registers[6] + 12.0)
            _registers[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
            _registers[8] = _upvalues[1][1]
            _registers[7] = (_registers[8] * 0.8)
            _registers[6]["scale"] = _registers[7]
            _registers[8] = _upvalues[2][1]
            _registers[8] = _registers[8]["dir"]
            _registers[9] = 0
            _registers[7] = (_registers[8] < _registers[9])
            _registers[6]["flip"] = _registers[7]
            _registers[8] = 15
            _registers[9] = _upvalues[2][1]
            _registers[9] = _registers[9]["dir"]
            _registers[7] = (_registers[8] * _registers[9])
            _registers[6]["rot"] = _registers[7]
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _registers[2] = _upvalues[3][1]
            _registers[3] = _registers[1]["X"]
            _registers[4] = _registers[1]["Y"]
            _registers[5] = _upvalues[4][1]
            _registers[2](_registers[3], _registers[4], _registers[5])
            return
        end
        if not (not (_registers[0] == 2.0)) then
            _registers[2] = _upvalues[0][1]
            _registers[3] = "shock_white"
            _registers[5] = _registers[1]["X"]
            _registers[7] = 24
            _registers[8] = _upvalues[2][1]
            _registers[8] = _registers[8]["dir"]
            _registers[6] = (_registers[7] * _registers[8])
            _registers[4] = (_registers[5] - _registers[6])
            _registers[5] = _registers[1]["Y"]
            _registers[6] = {["scale"] = 0, ["flip"] = 0}
            _registers[8] = _upvalues[1][1]
            _registers[7] = (_registers[8] * 0.9)
            _registers[6]["scale"] = _registers[7]
            _registers[8] = _upvalues[2][1]
            _registers[8] = _registers[8]["dir"]
            _registers[9] = 0
            _registers[7] = (_registers[8] < _registers[9])
            _registers[6]["flip"] = _registers[7]
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            _registers[2] = _upvalues[3][1]
            _registers[3] = _registers[1]["X"]
            _registers[4] = _registers[1]["Y"]
            _registers[5] = _upvalues[4][1]
            _registers[2](_registers[3], _registers[4], _registers[5])
            return
        end
        _registers[2] = _upvalues[0][1]
        _registers[3] = "slash_blackred"
        _registers[4] = _registers[1]["X"]
        _registers[6] = _registers[1]["Y"]
        _registers[5] = (_registers[6] - 10.0)
        _registers[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
        _registers[8] = _upvalues[1][1]
        _registers[7] = (_registers[8] * 1.0)
        _registers[6]["scale"] = _registers[7]
        _registers[8] = _upvalues[2][1]
        _registers[8] = _registers[8]["dir"]
        _registers[9] = 0
        _registers[7] = (_registers[8] < _registers[9])
        _registers[6]["flip"] = _registers[7]
        _registers[8] = -60
        _registers[9] = _upvalues[2][1]
        _registers[9] = _registers[9]["dir"]
        _registers[7] = (_registers[8] * _registers[9])
        _registers[6]["rot"] = _registers[7]
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[3][1]
        _registers[3] = _registers[1]["X"]
        _registers[4] = _registers[1]["Y"]
        _registers[5] = _upvalues[5][1]
        _registers[6] = true
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[6][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 6
        _registers[4] = 0.15
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = _upvalues[3]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[8]
        _captures[5] = _upvalues[4]
        _captures[6] = _upvalues[9]
    end
    _registers[6] = {["lineColor"] = 0}
    _registers[7] = _upvalues[4][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[18]}
    _captures[1] = {_registers[17]}
    _captures[2] = {_registers[2]}
    _captures[3] = {_registers[8]}
    _captures[4] = {_registers[30]}
    _captures[5] = {_registers[22]}
    _captures[6] = {_registers[19]}
    _captures[7] = {_registers[23]}
    _captures[8] = {_registers[29]}
    _captures[9] = {_registers[1]}
end
_registers[6]["gh_flurry"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _registers[1][1]
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[6] = "AMBUSH!"
    _registers[7] = _upvalues[1][1]
    _registers[8] = 28
    _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["HasBlend"]
    _registers[5] = "sig_ambush"
    _registers[4] = _registers[4](_registers[5])
    if not (not _registers[4]) then
        _registers[5] = _upvalues[3][1]
        _registers[6] = 0.29
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[2][1]
            _registers[0] = _registers[0](_registers[1])
            if not (not _registers[0]) then
                _registers[0] = _upvalues[3][1]
                _registers[1] = _upvalues[2][1]
                _registers[0] = _registers[0](_registers[1])
                _registers[1] = _upvalues[4][1]
                _registers[2] = _upvalues[1][1]
                _registers[3] = -6
                _registers[4] = 0
                _registers[1](_registers[2], _registers[3], _registers[4])
                _registers[1] = _upvalues[5][1]
                _registers[2] = "sig_ambush"
                _registers[3] = _registers[0]["X"]
                _registers[5] = _registers[0]["Y"]
                _registers[4] = (_registers[5] + 6.0)
                _registers[5] = {["scale"] = 1.9, ["fps"] = 7.0, ["flip"] = 0, ["z"] = 10.0}
                _registers[7] = _upvalues[1][1]
                _registers[7] = _registers[7]["dir"]
                _registers[8] = 0
                _registers[6] = (_registers[7] < _registers[8])
                _registers[5]["flip"] = _registers[6]
                _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            end
        end
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[3]}
            _captures[3] = _upvalues[5]
            _captures[4] = _upvalues[6]
            _captures[5] = _upvalues[7]
        end
        _registers[5](_registers[6], _registers[7])
        _registers[5] = _upvalues[3][1]
        _registers[6] = 0.6
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 8
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = {_registers[0]}
        end
        _registers[5](_registers[6], _registers[7])
        _registers[5] = _upvalues[3][1]
        _registers[6] = 1.18
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[2][1]
            _registers[0] = _registers[0](_registers[1])
            if not (not _registers[0]) then
                _registers[0] = _upvalues[3][1]
                _registers[1] = _upvalues[1][1]
                _registers[2] = _upvalues[2][1]
                _registers[3] = _upvalues[4][1]
                _registers[0](_registers[1], _registers[2], _registers[3])
            end
        end
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[3]}
            _captures[3] = _upvalues[8]
            _captures[4] = _upvalues[1]
        end
        _registers[5](_registers[6], _registers[7])
        _registers[5] = _upvalues[9][1]
        _registers[6] = _registers[2]
        _registers[7] = _registers[1]
        do
            local _captures = {}
            _registers[8] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = ipairs
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            _registers[7] = _upvalues[0][1]
            _registers[8] = _registers[6]
            _registers[7] = _registers[7](_registers[8])
            _registers[8] = _registers[0]["t"]
            _registers[9] = 1.2
            if not (not (_registers[8] < _registers[9])) then
                _registers[8] = _upvalues[1][1]
                _registers[9] = _registers[7]["X"]
                _registers[10] = _registers[7]["Y"]
                _registers[11] = _upvalues[2][1]
                _registers[8](_registers[9], _registers[10], _registers[11])
            else
                _registers[8] = _upvalues[3][1]
                _registers[9] = _upvalues[4][1]
                _registers[10] = 12
                _registers[11] = 0
                _registers[8](_registers[9], _registers[10], _registers[11])
                _registers[8] = _upvalues[1][1]
                _registers[9] = _registers[7]["X"]
                _registers[10] = _registers[7]["Y"]
                _registers[11] = _upvalues[5][1]
                _registers[12] = true
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                _registers[8] = _upvalues[6][1]
                _registers[8] = _registers[8]["Shake"]
                _registers[9] = 10
                _registers[10] = 0.25
                _registers[8](_registers[9], _registers[10])
            end
        end
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[10]
            _captures[1] = _upvalues[11]
            _captures[2] = _upvalues[12]
            _captures[3] = _upvalues[6]
            _captures[4] = {_registers[0]}
            _captures[5] = _upvalues[1]
            _captures[6] = _upvalues[13]
        end
        _registers[5](_registers[6], _registers[7], _registers[8])
        _registers[5] = _upvalues[3][1]
        _registers[6] = 1.95
        do
            local _captures = {}
            _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        _registers[0] = _upvalues[2][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0.2
        _registers[0](_registers[1], _registers[2])
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[6]
            _captures[1] = {_registers[0]}
            _captures[2] = _upvalues[14]
        end
        _registers[5](_registers[6], _registers[7])
        return
    end
    _registers[5] = _upvalues[3][1]
    _registers[6] = 0.3
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[2][1]
            _registers[0] = _registers[0](_registers[1])
            if not (not _registers[0]) then
                _registers[2] = _upvalues[3][1]
                _registers[3] = _upvalues[1][1]
                _registers[2] = _registers[2](_registers[3])
                _registers[0] = _registers[2]
                _registers[1] = _upvalues[4][1]
                _registers[2] = _upvalues[2][1]
                _registers[1] = _registers[1](_registers[2])
                _registers[2] = _upvalues[5][1]
                _registers[3] = _upvalues[1][1]
                _registers[4] = -6
                _registers[5] = 0
                _registers[2](_registers[3], _registers[4], _registers[5])
                _registers[2] = _upvalues[6][1]
                _registers[2] = _registers[2]["shot"]
                _registers[3] = "pellet"
                _registers[4] = _registers[0]["X"]
                _registers[6] = _registers[0]["Y"]
                _registers[5] = (_registers[6] - 30.0)
                _registers[6] = _registers[1]["X"]
                _registers[7] = _registers[1]["Y"]
                _registers[8] = 0.3
                _registers[9] = {["arc"] = 70.0, ["scale"] = 0}
                _registers[11] = _upvalues[7][1]
                _registers[10] = (_registers[11] * 1.3)
                _registers[9]["scale"] = _registers[10]
                _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[15]
        _captures[4] = _upvalues[10]
        _captures[5] = _upvalues[6]
        _captures[6] = _upvalues[16]
        _captures[7] = _upvalues[17]
    end
    _registers[5](_registers[6], _registers[7])
    _registers[5] = _upvalues[3][1]
    _registers[6] = 0.6
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        _registers[0] = _upvalues[2][1]
        _registers[1] = _upvalues[3][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[4][1]
            _registers[1] = _upvalues[3][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[5][1]
            _registers[2] = "smoke_white"
            _registers[3] = _registers[0]["X"]
            _registers[5] = _registers[0]["Y"]
            _registers[4] = (_registers[5] + 6.0)
            _registers[5] = {["scale"] = 0, ["color"] = 0}
            _registers[7] = _upvalues[6][1]
            _registers[6] = (_registers[7] * 1.7)
            _registers[5]["scale"] = _registers[6]
            _registers[6] = _upvalues[7][1]
            _registers[5]["color"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[8][1]
            _registers[1] = _registers[1]["Bits"]
            _registers[2] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[3] = (_registers[4] - 60.0)
            _registers[4] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 140.0}
            _registers[5] = {}
            _registers[6] = _upvalues[7][1]
            _registers[7] = _upvalues[9][1]
            _registers[5][1] = _registers[6]
            _registers[5][2] = _registers[7]
            _registers[4]["colors"] = _registers[5]
            _registers[1](_registers[2], _registers[3], _registers[4])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[4]
        _captures[3] = {_registers[3]}
        _captures[4] = _upvalues[5]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[17]
        _captures[7] = _upvalues[18]
        _captures[8] = _upvalues[13]
        _captures[9] = _upvalues[19]
    end
    _registers[5](_registers[6], _registers[7])
    _registers[5] = _upvalues[3][1]
    _registers[6] = 1.1
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[2][1]
            _registers[0] = _registers[0](_registers[1])
            if not (not _registers[0]) then
                _registers[0] = _upvalues[3][1]
                _registers[1] = _upvalues[1][1]
                _registers[2] = _upvalues[2][1]
                _registers[3] = _upvalues[4][1]
                _registers[0](_registers[1], _registers[2], _registers[3])
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[8]
        _captures[4] = _upvalues[1]
    end
    _registers[5](_registers[6], _registers[7])
    _registers[5] = _upvalues[9][1]
    _registers[6] = _registers[2]
    _registers[7] = _registers[1]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = ipairs
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            _registers[7] = _upvalues[0][1]
            _registers[8] = _registers[6]
            _registers[7] = _registers[7](_registers[8])
            _registers[8] = _registers[0]["t"]
            _registers[9] = 1.2
            if not (not (_registers[8] < _registers[9])) then
                _registers[8] = _upvalues[1][1]
                _registers[9] = "slash_blackred"
                _registers[10] = _registers[7]["X"]
                _registers[11] = _registers[7]["Y"]
                _registers[12] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
                _registers[14] = _upvalues[2][1]
                _registers[13] = (_registers[14] * 0.8)
                _registers[12]["scale"] = _registers[13]
                _registers[14] = _upvalues[3][1]
                _registers[14] = _registers[14]["dir"]
                _registers[15] = 0
                _registers[13] = (_registers[14] < _registers[15])
                _registers[12]["flip"] = _registers[13]
                _registers[14] = 20
                _registers[15] = _upvalues[3][1]
                _registers[15] = _registers[15]["dir"]
                _registers[13] = (_registers[14] * _registers[15])
                _registers[12]["rot"] = _registers[13]
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                _registers[8] = _upvalues[4][1]
                _registers[9] = _registers[7]["X"]
                _registers[10] = _registers[7]["Y"]
                _registers[11] = _upvalues[5][1]
                _registers[8](_registers[9], _registers[10], _registers[11])
            else
                _registers[8] = _upvalues[6][1]
                _registers[9] = _upvalues[3][1]
                _registers[10] = 12
                _registers[11] = 0
                _registers[8](_registers[9], _registers[10], _registers[11])
                _registers[8] = _upvalues[1][1]
                _registers[9] = "shock_white"
                _registers[11] = _registers[7]["X"]
                _registers[13] = 30
                _registers[14] = _upvalues[3][1]
                _registers[14] = _registers[14]["dir"]
                _registers[12] = (_registers[13] * _registers[14])
                _registers[10] = (_registers[11] - _registers[12])
                _registers[11] = _registers[7]["Y"]
                _registers[12] = {["scale"] = 0, ["flip"] = 0}
                _registers[14] = _upvalues[2][1]
                _registers[13] = (_registers[14] * 1.3)
                _registers[12]["scale"] = _registers[13]
                _registers[14] = _upvalues[3][1]
                _registers[14] = _registers[14]["dir"]
                _registers[15] = 0
                _registers[13] = (_registers[14] < _registers[15])
                _registers[12]["flip"] = _registers[13]
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                _registers[8] = _upvalues[4][1]
                _registers[9] = _registers[7]["X"]
                _registers[10] = _registers[7]["Y"]
                _registers[11] = _upvalues[7][1]
                _registers[12] = true
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                _registers[8] = _upvalues[8][1]
                _registers[8] = _registers[8]["Shake"]
                _registers[9] = 10
                _registers[10] = 0.25
                _registers[8](_registers[9], _registers[10])
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[10]
        _captures[1] = _upvalues[7]
        _captures[2] = _upvalues[17]
        _captures[3] = {_registers[0]}
        _captures[4] = _upvalues[11]
        _captures[5] = _upvalues[12]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[1]
        _captures[8] = _upvalues[13]
    end
    _registers[5](_registers[6], _registers[7], _registers[8])
    _registers[5] = _upvalues[3][1]
    _registers[6] = 1.95
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        _registers[0] = _upvalues[2][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0.2
        _registers[0](_registers[1], _registers[2])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[14]
    end
    _registers[5](_registers[6], _registers[7])
    return
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[29]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[16]}
    _captures[6] = {_registers[12]}
    _captures[7] = {_registers[19]}
    _captures[8] = {_registers[25]}
    _captures[9] = {_registers[13]}
    _captures[10] = {_registers[15]}
    _captures[11] = {_registers[23]}
    _captures[12] = {_registers[30]}
    _captures[13] = {_registers[1]}
    _captures[14] = {_registers[26]}
    _captures[15] = {_registers[14]}
    _captures[16] = {_registers[2]}
    _captures[17] = {_registers[8]}
    _captures[18] = {_registers[31]}
    _captures[19] = {_registers[10]}
end
_registers[7]["gh_ambush"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "GATE SCROLL FLOOD!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 28
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["HasBlend"]
    _registers[4] = "sig_gate"
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.45
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        _registers[1] = _upvalues[2][1]
        if not (not _registers[1]) then
            _registers[1] = _upvalues[3][1]
            _registers[2] = _upvalues[4][1]
            _registers[1] = _registers[1](_registers[2])
            if not (not _registers[1]) then
                _registers[1] = (#_registers[0])
                _registers[2] = 0
                if not (not (_registers[2] < _registers[1])) then
                    _registers[3] = _upvalues[5][1]
                    _registers[4] = _upvalues[4][1]
                    _registers[3] = _registers[3](_registers[4])
                    _registers[1] = _registers[3]
                    _registers[2] = _upvalues[6][1]
                    _registers[2] = _registers[2]["center"]
                    _registers[3] = _registers[0]
                    _registers[2] = _registers[2](_registers[3])
                    _registers[3] = 0
                    _registers[4] = ipairs
                    _registers[5] = _registers[0]
                    _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
                    for _for_value_32_0, _for_value_32_1 in _registers[4], _registers[5], _registers[6] do
                        _registers[7] = _for_value_32_0
                        _registers[8] = _for_value_32_1
                        _registers[6] = _for_value_32_0
                        _registers[13] = _upvalues[7][1]
                        _registers[14] = _registers[8]
                        _registers[13] = _registers[13](_registers[14])
                        _registers[13] = _registers[13]["X"]
                        _registers[14] = _registers[1]["X"]
                        _registers[12] = (_registers[13] - _registers[14])
                        _registers[11] = math["abs"]
                        _registers[11] = _registers[11](_registers[12])
                        _registers[10] = _registers[3]
                        _registers[9] = math["max"]
                        _registers[9] = _registers[9](_registers[10], _registers[11])
                        _registers[3] = _registers[9]
                    end
                    _registers[8] = _registers[2]["Y"]
                    _registers[9] = _registers[1]["Y"]
                    _registers[7] = (_registers[8] - _registers[9])
                    _registers[10] = _registers[2]["X"]
                    _registers[11] = _registers[1]["X"]
                    _registers[9] = (_registers[10] - _registers[11])
                    _registers[8] = math["abs"]
                    _registers[8] = _registers[8](_registers[9])
                    _registers[6] = math["atan2"]
                    _registers[6] = _registers[6](_registers[7], _registers[8])
                    _registers[5] = math["deg"]
                    _registers[5] = _registers[5](_registers[6])
                    _registers[6] = _upvalues[4][1]
                    _registers[6] = _registers[6]["dir"]
                    _registers[4] = (_registers[5] * _registers[6])
                    _registers[5] = _upvalues[8][1]
                    _registers[6] = "sig_gate"
                    _registers[8] = _registers[1]["X"]
                    _registers[10] = 10
                    _registers[11] = _upvalues[4][1]
                    _registers[11] = _registers[11]["dir"]
                    _registers[9] = (_registers[10] * _registers[11])
                    _registers[7] = (_registers[8] + _registers[9])
                    _registers[8] = _registers[1]["Y"]
                    _registers[9] = {["scale"] = 0, ["fps"] = 6.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
                    _registers[12] = (_registers[3] + 20.0)
                    _registers[11] = (_registers[12] / 279.0)
                    _registers[12] = 1.3
                    _registers[13] = 4.05
                    _registers[10] = math["clamp"]
                    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                    _registers[9]["scale"] = _registers[10]
                    _registers[11] = _upvalues[4][1]
                    _registers[11] = _registers[11]["dir"]
                    _registers[12] = 0
                    _registers[10] = (_registers[11] < _registers[12])
                    _registers[9]["flip"] = _registers[10]
                    _registers[9]["rot"] = _registers[4]
                    _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
                    _registers[5] = _upvalues[9][1]
                    _registers[5] = _registers[5]["Tint"]
                    _registers[6] = _upvalues[10][1]
                    _registers[7] = 10
                    _registers[8] = 40
                    _registers[9] = 100
                    _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
                    _registers[7] = 0.18
                    _registers[8] = 1.9
                    _registers[5](_registers[6], _registers[7], _registers[8])
                end
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[5]
        _captures[4] = {_registers[0]}
        _captures[5] = _upvalues[6]
        _captures[6] = _upvalues[7]
        _captures[7] = _upvalues[8]
        _captures[8] = _upvalues[9]
        _captures[9] = _upvalues[10]
        _captures[10] = _upvalues[11]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.35
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        if not (not _registers[0]) then
            return
        end
        _registers[0] = _upvalues[1][1]
        _registers[1] = _upvalues[2][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[3][1]
            _registers[1] = _upvalues[2][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[2] = _registers[0]["X"]
            _registers[4] = 50
            _registers[5] = _upvalues[2][1]
            _registers[5] = _registers[5]["dir"]
            _registers[3] = (_registers[4] * _registers[5])
            _registers[1] = (_registers[2] + _registers[3])
            _registers[2] = _upvalues[4][1]
            _registers[2] = _registers[2]["img"]
            _registers[3] = "penta0"
            _registers[4] = _registers[1]
            _registers[5] = _registers[0]["Y"]
            _registers[7] = _upvalues[5][1]
            _registers[6] = (_registers[7] * 2.3)
            _registers[7] = {["color"] = 0, ["z"] = 9.0, ["life"] = 1.9}
            _registers[8] = _upvalues[6][1]
            _registers[7]["color"] = _registers[8]
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _registers[2] = _upvalues[4][1]
            _registers[2] = _registers[2]["charge"]
            _registers[3] = _registers[1]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = _upvalues[7][1]
            _registers[6] = 0.65
            _registers[7] = 12
            _registers[8] = 120
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        end
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = _upvalues[5]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[6]
        _captures[4] = _upvalues[7]
        _captures[5] = _upvalues[12]
        _captures[6] = _upvalues[1]
        _captures[7] = _upvalues[13]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 1.1
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            if not (_registers[0]) then
                _registers[0] = _upvalues[3][1]
                _registers[1] = _upvalues[1][1]
                _registers[2] = "beam_blue"
                _registers[3] = _upvalues[4][1]
                _registers[4] = _upvalues[5][1]
                _registers[3] = _registers[3](_registers[4])
                _registers[4] = 0.9
                _registers[6] = _upvalues[6][1]
                _registers[5] = (_registers[6] * 1.5)
                _registers[6] = 10
                _registers[0](_registers[1], _registers[2], _registers[3], _registers[4], _registers[5], _registers[6])
                _registers[0] = _upvalues[7][1]
                _registers[0] = _registers[0]["Tint"]
                _registers[1] = _upvalues[8][1]
                _registers[2] = 10
                _registers[3] = 40
                _registers[4] = 100
                _registers[1] = _registers[1](_registers[2], _registers[3], _registers[4])
                _registers[2] = 0.18
                _registers[3] = 1.2
                _registers[0](_registers[1], _registers[2], _registers[3])
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[14]
        _captures[4] = _upvalues[4]
        _captures[5] = {_registers[1]}
        _captures[6] = _upvalues[12]
        _captures[7] = _upvalues[10]
        _captures[8] = _upvalues[11]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[15][1]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = ipairs
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            _registers[9] = _upvalues[0][1]
            _registers[10] = _registers[6]
            _registers[9] = _registers[9](_registers[10])
            _registers[7] = _registers[9]
            _registers[8] = _upvalues[1][1]
            _registers[9] = _registers[6]
            _registers[8] = _registers[8](_registers[9])
            _registers[9] = _registers[0]["t"]
            _registers[10] = 1.8
            if not (not (_registers[9] < _registers[10])) then
                _registers[9] = _upvalues[2][1]
                if not (_registers[9]) then
                    _registers[9] = _upvalues[3][1]
                    _registers[10] = "waterwave_water"
                    _registers[11] = _registers[8]["X"]
                    _registers[13] = _registers[8]["Y"]
                    _registers[12] = (_registers[13] - 20.0)
                    _registers[13] = {["scale"] = 0}
                    _registers[15] = _upvalues[4][1]
                    _registers[14] = (_registers[15] * 1.0)
                    _registers[13]["scale"] = _registers[14]
                    _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
                end
                _registers[9] = _upvalues[5][1]
                _registers[9] = _registers[9]["splash"]
                _registers[10] = _registers[7]["X"]
                _registers[11] = _registers[7]["Y"]
                _registers[13] = _upvalues[4][1]
                _registers[12] = (_registers[13] * 1.5)
                _registers[9](_registers[10], _registers[11], _registers[12])
                _registers[9] = _upvalues[6][1]
                _registers[10] = _registers[7]["X"]
                _registers[11] = _registers[7]["Y"]
                _registers[12] = _upvalues[7][1]
                _registers[13] = true
                _registers[9](_registers[10], _registers[11], _registers[12], _registers[13])
            else
                _registers[9] = _upvalues[5][1]
                _registers[9] = _registers[9]["splash"]
                _registers[10] = _registers[7]["X"]
                _registers[12] = _registers[7]["Y"]
                _registers[11] = (_registers[12] - 20.0)
                _registers[13] = _upvalues[4][1]
                _registers[12] = (_registers[13] * 1.2)
                _registers[9](_registers[10], _registers[11], _registers[12])
                _registers[9] = _upvalues[8][1]
                _registers[9] = _registers[9]["Bits"]
                _registers[10] = _registers[7]["X"]
                _registers[11] = _registers[7]["Y"]
                _registers[12] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 160.0, ["gravity"] = 600.0}
                _registers[13] = {}
                _registers[14] = _upvalues[7][1]
                _registers[15] = _upvalues[9][1]
                _registers[13][1] = _registers[14]
                _registers[13][2] = _registers[15]
                _registers[12]["colors"] = _registers[13]
                _registers[9](_registers[10], _registers[11], _registers[12])
            end
        end
        _registers[2] = _upvalues[8][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 7
        _registers[4] = 0.2
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = _upvalues[16]
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[9]
        _captures[4] = _upvalues[12]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[17]
        _captures[7] = _upvalues[1]
        _captures[8] = _upvalues[10]
        _captures[9] = _upvalues[13]
    end
    _registers[4](_registers[5], _registers[6], _registers[7])
    return
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[36]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[18]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[2]}
    _captures[8] = {_registers[15]}
    _captures[9] = {_registers[19]}
    _captures[10] = {_registers[1]}
    _captures[11] = {_registers[9]}
    _captures[12] = {_registers[8]}
    _captures[13] = {_registers[37]}
    _captures[14] = {_registers[27]}
    _captures[15] = {_registers[13]}
    _captures[16] = {_registers[16]}
    _captures[17] = {_registers[23]}
end
_registers[7]["gh_gate"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _upvalues[0][1]
        _registers[3] = "shock_green"
        _registers[5] = _registers[1]["X"]
        _registers[7] = 24
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["dir"]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[4] = (_registers[5] - _registers[6])
        _registers[5] = _registers[1]["Y"]
        _registers[6] = {["scale"] = 0, ["flip"] = 0}
        _registers[8] = _upvalues[2][1]
        _registers[7] = (_registers[8] * 1.0)
        _registers[6]["scale"] = _registers[7]
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["dir"]
        _registers[9] = 0
        _registers[7] = (_registers[8] < _registers[9])
        _registers[6]["flip"] = _registers[7]
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[3][1]
        _registers[3] = _registers[1]["X"]
        _registers[4] = _registers[1]["Y"]
        _registers[5] = _upvalues[4][1]
        _registers[6] = true
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[5][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 5
        _registers[4] = 0.12
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[2]
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
    end
    _registers[6] = {["lineColor"] = 0}
    _registers[7] = _upvalues[4][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[23]}
    _captures[4] = {_registers[32]}
    _captures[5] = {_registers[1]}
end
_registers[6]["ds_fist"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "MOUNTAIN RISING DRAGON!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 28
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["HasBlend"]
    _registers[4] = "sig_rising_dragon"
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.7
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        _registers[1] = _upvalues[2][1]
        if not (not _registers[1]) then
            _registers[1] = _upvalues[3][1]
            _registers[2] = _upvalues[4][1]
            _registers[1] = _registers[1](_registers[2])
            if not (not _registers[1]) then
                _registers[1] = (#_registers[0])
                _registers[2] = 0
                if not (not (_registers[2] < _registers[1])) then
                    _registers[1] = _upvalues[5][1]
                    _registers[1] = _registers[1]["ground"]
                    _registers[2] = _registers[0]
                    _registers[1] = _registers[1](_registers[2])
                    _registers[2] = _upvalues[6][1]
                    _registers[3] = _upvalues[4][1]
                    _registers[5] = _registers[1]["X"]
                    _registers[7] = 190
                    _registers[8] = _upvalues[4][1]
                    _registers[8] = _registers[8]["dir"]
                    _registers[6] = (_registers[7] * _registers[8])
                    _registers[4] = (_registers[5] - _registers[6])
                    _registers[5] = _registers[1]["Y"]
                    _registers[6] = 0.2
                    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
                end
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[5]
        _captures[4] = {_registers[0]}
        _captures[5] = _upvalues[6]
        _captures[6] = _upvalues[7]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.95
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        _registers[1] = _upvalues[2][1]
        if not (not _registers[1]) then
            _registers[1] = _upvalues[3][1]
            _registers[2] = _upvalues[4][1]
            _registers[1] = _registers[1](_registers[2])
            if not (not _registers[1]) then
                _registers[1] = (#_registers[0])
                _registers[2] = 0
                if not (not (_registers[2] < _registers[1])) then
                    _registers[1] = _upvalues[5][1]
                    _registers[1] = _registers[1]["ground"]
                    _registers[2] = _registers[0]
                    _registers[1] = _registers[1](_registers[2])
                    _registers[2] = _upvalues[6][1]
                    _registers[3] = _upvalues[4][1]
                    _registers[4] = 10
                    _registers[5] = -6
                    _registers[2](_registers[3], _registers[4], _registers[5])
                    _registers[2] = _upvalues[7][1]
                    _registers[3] = "sig_rising_dragon"
                    _registers[5] = _registers[1]["X"]
                    _registers[7] = 150
                    _registers[8] = _upvalues[4][1]
                    _registers[8] = _registers[8]["dir"]
                    _registers[6] = (_registers[7] * _registers[8])
                    _registers[4] = (_registers[5] - _registers[6])
                    _registers[6] = _registers[1]["Y"]
                    _registers[5] = (_registers[6] - 24.0)
                    _registers[6] = {["scale"] = 2.0, ["fps"] = 9.0, ["flip"] = 0, ["z"] = 10.0}
                    _registers[8] = _upvalues[4][1]
                    _registers[8] = _registers[8]["dir"]
                    _registers[9] = 0
                    _registers[7] = (_registers[8] < _registers[9])
                    _registers[6]["flip"] = _registers[7]
                    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
                    _registers[2] = _upvalues[8][1]
                    _registers[2] = _registers[2]["Shake"]
                    _registers[3] = 6
                    _registers[4] = 0.6
                    _registers[2](_registers[3], _registers[4])
                end
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[5]
        _captures[4] = {_registers[0]}
        _captures[5] = _upvalues[6]
        _captures[6] = _upvalues[8]
        _captures[7] = _upvalues[9]
        _captures[8] = _upvalues[10]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.15
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[5] = 0.8
            _registers[6] = 14
            _registers[7] = 120
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5], _registers[6], _registers[7])
            _registers[1] = _upvalues[5][1]
            _registers[2] = "vortex_green"
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = {["scale"] = 0, ["loops"] = 2.0}
            _registers[7] = _upvalues[6][1]
            _registers[6] = (_registers[7] * 1.1)
            _registers[5]["scale"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[11]
        _captures[3] = _upvalues[6]
        _captures[4] = _upvalues[1]
        _captures[5] = _upvalues[9]
        _captures[6] = _upvalues[12]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.95
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        _registers[1] = _upvalues[2][1]
        _registers[2] = _upvalues[3][1]
        _registers[1] = _registers[1](_registers[2])
        if not (not _registers[1]) then
            _registers[1] = (#_registers[0])
            _registers[2] = 0
            if not (not (_registers[2] < _registers[1])) then
                _registers[1] = _upvalues[4][1]
                if not (_registers[1]) then
                    _registers[1] = _upvalues[5][1]
                    _registers[2] = _upvalues[3][1]
                    _registers[1] = _registers[1](_registers[2])
                    _registers[2] = _upvalues[6][1]
                    _registers[2] = _registers[2]["ground"]
                    _registers[3] = _registers[0]
                    _registers[2] = _registers[2](_registers[3])
                    _registers[3] = _upvalues[7][1]
                    _registers[4] = _upvalues[3][1]
                    _registers[5] = 10
                    _registers[6] = -6
                    _registers[3](_registers[4], _registers[5], _registers[6])
                    _registers[3] = _upvalues[6][1]
                    _registers[3] = _registers[3]["summon"]
                    _registers[4] = "cdragon"
                    _registers[5] = _registers[1]["X"]
                    _registers[6] = _registers[1]["Y"]
                    _registers[8] = _registers[2]["X"]
                    _registers[10] = 80
                    _registers[11] = _upvalues[3][1]
                    _registers[11] = _registers[11]["dir"]
                    _registers[9] = (_registers[10] * _registers[11])
                    _registers[7] = (_registers[8] + _registers[9])
                    _registers[9] = _registers[2]["Y"]
                    _registers[8] = (_registers[9] - 330.0)
                    _registers[9] = 0.6
                    _registers[10] = 3
                    _registers[11] = {["flip"] = 0, ["z"] = 10.0, ["color"] = 0, ["arc"] = 90.0, ["trail"] = 0, ["trailEvery"] = 2.0}
                    _registers[13] = _upvalues[3][1]
                    _registers[13] = _registers[13]["dir"]
                    _registers[14] = 0
                    _registers[12] = (_registers[13] < _registers[14])
                    _registers[11]["flip"] = _registers[12]
                    _registers[12] = _upvalues[8][1]
                    _registers[11]["color"] = _registers[12]
                    do
                        local _captures = {}
                        _registers[12] = (function(_upvalues)
            return function(arg0, arg1)
            local _registers = {}
            _registers[0] = arg0
            _registers[1] = arg1
            _registers[2] = _upvalues[0][1]
            _registers[2] = _registers[2]["Bits"]
            _registers[3] = _registers[0]
            _registers[4] = _registers[1]
            _registers[5] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 90.0}
            _registers[6] = {}
            _registers[7] = _upvalues[1][1]
            _registers[8] = _upvalues[2][1]
            _registers[6][1] = _registers[7]
            _registers[6][2] = _registers[8]
            _registers[5]["colors"] = _registers[6]
            _registers[2](_registers[3], _registers[4], _registers[5])
            return
        end
        end)(_captures)
                        _captures[0] = _upvalues[9]
                        _captures[1] = _upvalues[8]
                        _captures[2] = _upvalues[10]
                    end
                    _registers[11]["trail"] = _registers[12]
                    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11])
                    _registers[3] = _upvalues[9][1]
                    _registers[3] = _registers[3]["Shake"]
                    _registers[4] = 6
                    _registers[5] = 0.6
                    _registers[3](_registers[4], _registers[5])
                end
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[5]
        _captures[3] = {_registers[0]}
        _captures[4] = {_registers[3]}
        _captures[5] = _upvalues[13]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[8]
        _captures[8] = _upvalues[1]
        _captures[9] = _upvalues[10]
        _captures[10] = _upvalues[14]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[15][1]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = ipairs
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            _registers[7] = _upvalues[0][1]
            _registers[8] = _registers[6]
            _registers[7] = _registers[7](_registers[8])
            _registers[8] = _upvalues[1][1]
            if not (_registers[8]) then
                _registers[8] = _upvalues[2][1]
                _registers[9] = "blast_green"
                _registers[10] = _registers[7]["X"]
                _registers[11] = _registers[7]["Y"]
                _registers[12] = {["scale"] = 0}
                _registers[14] = _upvalues[3][1]
                _registers[13] = (_registers[14] * 0.6)
                _registers[12]["scale"] = _registers[13]
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
            end
            _registers[8] = _upvalues[4][1]
            _registers[9] = _registers[7]["X"]
            _registers[10] = _registers[7]["Y"]
            _registers[11] = _upvalues[5][1]
            _registers[12] = true
            _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
            _registers[8] = _upvalues[6][1]
            _registers[9] = _registers[6]
            _registers[10] = 0
            _registers[11] = -48
            _registers[8](_registers[9], _registers[10], _registers[11])
            _registers[8] = _upvalues[7][1]
            _registers[9] = 0.28
            do
                local _captures = {}
                _registers[10] = (function(_upvalues)
            return function()
            local _registers = {}
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[1][1]
            _registers[0] = _registers[0](_registers[1])
            if not (not _registers[0]) then
                _registers[0] = _upvalues[2][1]
                _registers[1] = _upvalues[1][1]
                _registers[2] = 0
                _registers[3] = 0
                _registers[0](_registers[1], _registers[2], _registers[3])
            end
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[8]
                _captures[1] = {_registers[6]}
                _captures[2] = _upvalues[6]
            end
            _registers[8](_registers[9], _registers[10])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[11]
        _captures[1] = {_registers[3]}
        _captures[2] = _upvalues[9]
        _captures[3] = _upvalues[12]
        _captures[4] = _upvalues[16]
        _captures[5] = _upvalues[1]
        _captures[6] = _upvalues[8]
        _captures[7] = _upvalues[3]
        _captures[8] = _upvalues[5]
    end
    _registers[4](_registers[5], _registers[6], _registers[7])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 1.9
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        _registers[0] = _upvalues[2][1]
        if not (not _registers[0]) then
            _registers[0] = _upvalues[3][1]
            _registers[1] = _upvalues[1][1]
            _registers[2] = 0.2
            _registers[0](_registers[1], _registers[2])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[8]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[17]
    end
    _registers[4](_registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[32]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[18]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[28]}
    _captures[8] = {_registers[12]}
    _captures[9] = {_registers[19]}
    _captures[10] = {_registers[1]}
    _captures[11] = {_registers[15]}
    _captures[12] = {_registers[8]}
    _captures[13] = {_registers[14]}
    _captures[14] = {_registers[33]}
    _captures[15] = {_registers[13]}
    _captures[16] = {_registers[23]}
    _captures[17] = {_registers[26]}
end
_registers[7]["ds_rising"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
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
    _registers[5] = 0
    _registers[6] = (_registers[2] - 0.24)
    _registers[4] = math["max"]
    _registers[4] = _registers[4](_registers[5], _registers[6])
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[2][1]
            _registers[0] = _registers[0](_registers[1])
            if not (not _registers[0]) then
                _registers[2] = _upvalues[3][1]
                _registers[3] = _upvalues[1][1]
                _registers[2] = _registers[2](_registers[3])
                _registers[0] = _registers[2]
                _registers[1] = _upvalues[4][1]
                _registers[2] = _upvalues[2][1]
                _registers[1] = _registers[1](_registers[2])
                _registers[2] = _upvalues[5][1]
                _registers[3] = _upvalues[1][1]
                _registers[4] = -6
                _registers[5] = 0
                _registers[2](_registers[3], _registers[4], _registers[5])
                _registers[2] = _upvalues[6][1]
                _registers[2] = _registers[2]["shot"]
                _registers[3] = "lsword"
                _registers[4] = _registers[0]["X"]
                _registers[6] = _registers[0]["Y"]
                _registers[5] = (_registers[6] - 30.0)
                _registers[6] = _registers[1]["X"]
                _registers[7] = _registers[1]["Y"]
                _registers[8] = 0.24
                _registers[9] = {["scale"] = 0, ["color"] = 0, ["rot"] = true, ["arc"] = 36.0, ["trail"] = 0, ["trailEvery"] = 2.0}
                _registers[11] = _upvalues[7][1]
                _registers[10] = (_registers[11] * 1.8)
                _registers[9]["scale"] = _registers[10]
                _registers[10] = _upvalues[8][1]
                _registers[9]["color"] = _registers[10]
                do
                    local _captures = {}
                    _registers[10] = (function(_upvalues)
            return function(arg0, arg1)
            local _registers = {}
            _registers[0] = arg0
            _registers[1] = arg1
            _registers[2] = _upvalues[0][1]
            _registers[2] = _registers[2]["Bits"]
            _registers[3] = _registers[0]
            _registers[4] = _registers[1]
            _registers[5] = {["n"] = 1.0, ["colors"] = 0, ["speed"] = 40.0}
            _registers[6] = {}
            _registers[7] = _upvalues[1][1]
            _registers[8] = _upvalues[2][1]
            _registers[6][1] = _registers[7]
            _registers[6][2] = _registers[8]
            _registers[5]["colors"] = _registers[6]
            _registers[2](_registers[3], _registers[4], _registers[5])
            return
        end
        end)(_captures)
                    _captures[0] = _upvalues[9]
                    _captures[1] = _upvalues[8]
                    _captures[2] = _upvalues[10]
                end
                _registers[9]["trail"] = _registers[10]
                _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9])
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[2]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[1]}
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[7]
        _captures[8] = _upvalues[8]
        _captures[9] = _upvalues[9]
        _captures[10] = _upvalues[10]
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
        _registers[2] = 0
        _registers[3] = 0
        _registers[0](_registers[1], _registers[2], _registers[3])
        _registers[0] = _upvalues[2][1]
        _registers[1] = _upvalues[3][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[4][1]
            _registers[1] = _upvalues[3][1]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[5][1]
            _registers[2] = "blast_yellow"
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = {["scale"] = 0}
            _registers[7] = _upvalues[6][1]
            _registers[6] = (_registers[7] * 0.8)
            _registers[5]["scale"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[7][1]
            _registers[2] = _registers[0]["X"]
            _registers[3] = _registers[0]["Y"]
            _registers[4] = _upvalues[8][1]
            _registers[5] = true
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[2]
        _captures[3] = {_registers[1]}
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[11]
        _captures[6] = _upvalues[7]
        _captures[7] = _upvalues[12]
        _captures[8] = _upvalues[8]
    end
    _registers[3](_registers[4], _registers[5])
    return
end
end)(_captures)
    _captures[0] = {_registers[20]}
    _captures[1] = {_registers[11]}
    _captures[2] = {_registers[18]}
    _captures[3] = {_registers[14]}
    _captures[4] = {_registers[15]}
    _captures[5] = {_registers[12]}
    _captures[6] = {_registers[2]}
    _captures[7] = {_registers[8]}
    _captures[8] = {_registers[34]}
    _captures[9] = {_registers[1]}
    _captures[10] = {_registers[35]}
    _captures[11] = {_registers[19]}
    _captures[12] = {_registers[23]}
end
_registers[6]["ds_libra"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "MOUNTAIN HUNDRED DRAGONS!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 28
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["Tint"]
    _registers[4] = _upvalues[3][1]
    _registers[5] = 70
    _registers[6] = 50
    _registers[7] = 0
    _registers[4] = _registers[4](_registers[5], _registers[6], _registers[7])
    _registers[5] = 0.18
    _registers[6] = 2.6
    _registers[3](_registers[4], _registers[5], _registers[6])
    _registers[3] = _upvalues[4][1]
    _registers[3] = _registers[3]["HasBlend"]
    _registers[4] = "sig_hundred_dragons"
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = _upvalues[5][1]
    _registers[5] = 0.48
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        _registers[1] = _upvalues[2][1]
        if not (not _registers[1]) then
            _registers[1] = _upvalues[3][1]
            _registers[2] = _upvalues[4][1]
            _registers[1] = _registers[1](_registers[2])
            if not (not _registers[1]) then
                _registers[1] = (#_registers[0])
                _registers[2] = 0
                if not (not (_registers[2] < _registers[1])) then
                    _registers[3] = _upvalues[5][1]
                    _registers[4] = _upvalues[4][1]
                    _registers[3] = _registers[3](_registers[4])
                    _registers[1] = _registers[3]
                    _registers[2] = _upvalues[6][1]
                    _registers[2] = _registers[2]["center"]
                    _registers[3] = _registers[0]
                    _registers[2] = _registers[2](_registers[3])
                    _registers[7] = _registers[2]["X"]
                    _registers[8] = _registers[1]["X"]
                    _registers[6] = (_registers[7] - _registers[8])
                    _registers[5] = (_registers[6] ^ 2.0)
                    _registers[8] = _registers[2]["Y"]
                    _registers[9] = _registers[1]["Y"]
                    _registers[7] = (_registers[8] - _registers[9])
                    _registers[6] = (_registers[7] ^ 2.0)
                    _registers[4] = (_registers[5] + _registers[6])
                    _registers[3] = math["sqrt"]
                    _registers[3] = _registers[3](_registers[4])
                    _registers[8] = _registers[2]["Y"]
                    _registers[9] = _registers[1]["Y"]
                    _registers[7] = (_registers[8] - _registers[9])
                    _registers[10] = _registers[2]["X"]
                    _registers[11] = _registers[1]["X"]
                    _registers[9] = (_registers[10] - _registers[11])
                    _registers[8] = math["abs"]
                    _registers[8] = _registers[8](_registers[9])
                    _registers[6] = math["atan2"]
                    _registers[6] = _registers[6](_registers[7], _registers[8])
                    _registers[5] = math["deg"]
                    _registers[5] = _registers[5](_registers[6])
                    _registers[6] = _upvalues[4][1]
                    _registers[6] = _registers[6]["dir"]
                    _registers[4] = (_registers[5] * _registers[6])
                    _registers[5] = _upvalues[7][1]
                    _registers[6] = _upvalues[4][1]
                    _registers[7] = 8
                    _registers[8] = 0
                    _registers[5](_registers[6], _registers[7], _registers[8])
                    _registers[5] = _upvalues[8][1]
                    _registers[6] = "sig_hundred_dragons"
                    _registers[7] = _registers[1]["X"]
                    _registers[8] = _registers[1]["Y"]
                    _registers[9] = {["scale"] = 0, ["fps"] = 7.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
                    _registers[12] = (_registers[3] + 30.0)
                    _registers[11] = (_registers[12] / 259.0)
                    _registers[12] = 1.4
                    _registers[13] = 4.05
                    _registers[10] = math["clamp"]
                    _registers[10] = _registers[10](_registers[11], _registers[12], _registers[13])
                    _registers[9]["scale"] = _registers[10]
                    _registers[11] = _upvalues[4][1]
                    _registers[11] = _registers[11]["dir"]
                    _registers[12] = 0
                    _registers[10] = (_registers[11] < _registers[12])
                    _registers[9]["flip"] = _registers[10]
                    _registers[9]["rot"] = _registers[4]
                    _registers[5](_registers[6], _registers[7], _registers[8], _registers[9])
                end
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[6]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[7]
        _captures[4] = {_registers[0]}
        _captures[5] = _upvalues[8]
        _captures[6] = _upvalues[9]
        _captures[7] = _upvalues[10]
        _captures[8] = _upvalues[11]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[5][1]
    _registers[5] = 2.3
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
        _captures[0] = _upvalues[10]
        _captures[1] = {_registers[0]}
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[5][1]
    _registers[5] = 0.15
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[2] = _upvalues[2][1]
            _registers[3] = _upvalues[1][1]
            _registers[2] = _registers[2](_registers[3])
            _registers[0] = _registers[2]
            _registers[1] = _upvalues[3][1]
            _registers[2] = _upvalues[1][1]
            _registers[1] = _registers[1](_registers[2])
            _registers[2] = _upvalues[4][1]
            _registers[2] = _registers[2]["charge"]
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = _upvalues[5][1]
            _registers[6] = 0.8
            _registers[7] = 16
            _registers[8] = 130
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
            _registers[2] = _upvalues[4][1]
            _registers[2] = _registers[2]["pillar"]
            _registers[3] = _registers[1]["X"]
            _registers[4] = _registers[1]["Y"]
            _registers[5] = 90
            _registers[6] = _upvalues[5][1]
            _registers[7] = 1
            _registers[8] = {["alpha"] = 0.35}
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[7]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[12]
        _captures[3] = _upvalues[13]
        _captures[4] = _upvalues[9]
        _captures[5] = _upvalues[1]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = ipairs
    _registers[5] = _registers[2]
    _registers[4], _registers[5], _registers[6] = _registers[4](_registers[5])
    for _for_value_63_0, _for_value_63_1 in _registers[4], _registers[5], _registers[6] do
        _registers[7] = _for_value_63_0
        _registers[8] = _for_value_63_1
        _registers[6] = _for_value_63_0
        _registers[9] = _registers[8]["mult"]
        if not (not _registers[9]) then
            _registers[9] = _upvalues[5][1]
            _registers[11] = 0
            _registers[13] = _registers[8]["t"]
            _registers[12] = (_registers[13] - 0.32)
            _registers[10] = math["max"]
            _registers[10] = _registers[10](_registers[11], _registers[12])
            do
                local _captures = {}
                _registers[11] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        _registers[1] = _upvalues[2][1]
        _registers[2] = _upvalues[3][1]
        _registers[1] = _registers[1](_registers[2])
        if not (not _registers[1]) then
            _registers[1] = (#_registers[0])
            _registers[2] = 0
            if not (not (_registers[2] < _registers[1])) then
                _registers[1] = _upvalues[4][1]
                if not (_registers[1]) then
                    _registers[1] = _upvalues[5][1]
                    _registers[1] = _registers[1]["ground"]
                    _registers[2] = _registers[0]
                    _registers[1] = _registers[1](_registers[2])
                    _registers[4] = _registers[1]["X"]
                    _registers[5] = math["random"]
                    _registers[6] = -90
                    _registers[7] = 90
                    _registers[5] = _registers[5](_registers[6], _registers[7])
                    _registers[2] = (_registers[4] + _registers[5])
                    _registers[4] = _registers[1]["Y"]
                    _registers[3] = (_registers[4] - 110.0)
                    _registers[5] = 320
                    _registers[6] = _upvalues[3][1]
                    _registers[6] = _registers[6]["dir"]
                    _registers[4] = (_registers[5] * _registers[6])
                    _registers[1] = (_registers[2] - _registers[4])
                    _registers[4] = _upvalues[5][1]
                    _registers[4] = _registers[4]["summon"]
                    _registers[5] = "cdragon"
                    _registers[6] = _registers[1]
                    _registers[7] = -80
                    _registers[8] = _registers[2]
                    _registers[9] = _registers[3]
                    _registers[10] = 0.32
                    _registers[11] = 2
                    _registers[12] = {["flip"] = 0, ["z"] = 10.0, ["color"] = 0, ["ease"] = "in"}
                    _registers[14] = _upvalues[3][1]
                    _registers[14] = _registers[14]["dir"]
                    _registers[15] = 0
                    _registers[13] = (_registers[14] < _registers[15])
                    _registers[12]["flip"] = _registers[13]
                    _registers[13] = _upvalues[6][1]
                    _registers[12]["color"] = _registers[13]
                    _registers[4](_registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
                end
            end
        end
        return
    end
    end)(_captures)
                _captures[0] = _upvalues[6]
                _captures[1] = {_registers[1]}
                _captures[2] = _upvalues[7]
                _captures[3] = {_registers[0]}
                _captures[4] = {_registers[3]}
                _captures[5] = _upvalues[9]
                _captures[6] = _upvalues[1]
            end
            _registers[9](_registers[10], _registers[11])
        end
    end
    _registers[4] = _upvalues[14][1]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = ipairs
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            _registers[7] = _upvalues[0][1]
            _registers[8] = _registers[6]
            _registers[7] = _registers[7](_registers[8])
            _registers[8] = _upvalues[1][1]
            _registers[10] = _registers[7]["X"]
            _registers[11] = math["random"]
            _registers[12] = -20
            _registers[13] = 20
            _registers[11] = _registers[11](_registers[12], _registers[13])
            _registers[9] = (_registers[10] + _registers[11])
            _registers[11] = _registers[7]["Y"]
            _registers[12] = math["random"]
            _registers[13] = -20
            _registers[14] = 20
            _registers[12] = _registers[12](_registers[13], _registers[14])
            _registers[10] = (_registers[11] + _registers[12])
            _registers[11] = _upvalues[2][1]
            _registers[13] = _registers[0]["k"]
            _registers[12] = (_registers[13] == 6.0)
            _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
            _registers[9] = _registers[0]["k"]
            _registers[8] = (_registers[9] % 2.0)
            if not (not (_registers[8] == 1.0)) then
                _registers[8] = _upvalues[3][1]
                if not (_registers[8]) then
                    _registers[8] = _upvalues[4][1]
                    _registers[9] = "blast_yellow"
                    _registers[10] = _registers[7]["X"]
                    _registers[11] = _registers[7]["Y"]
                    _registers[12] = {["scale"] = 0}
                    _registers[14] = _upvalues[5][1]
                    _registers[13] = (_registers[14] * 0.5)
                    _registers[12]["scale"] = _registers[13]
                    _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
                end
            end
        end
        _registers[2] = _upvalues[6][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[4] = 5
        _registers[6] = _registers[0]["k"]
        _registers[5] = (_registers[6] or 1.0)
        _registers[3] = (_registers[4] + _registers[5])
        _registers[4] = 0.15
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[12]
        _captures[1] = _upvalues[15]
        _captures[2] = _upvalues[1]
        _captures[3] = {_registers[3]}
        _captures[4] = _upvalues[11]
        _captures[5] = _upvalues[16]
        _captures[6] = _upvalues[2]
    end
    _registers[4](_registers[5], _registers[6], _registers[7])
    return
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[34]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[4]}
    _captures[5] = {_registers[11]}
    _captures[6] = {_registers[0]}
    _captures[7] = {_registers[18]}
    _captures[8] = {_registers[14]}
    _captures[9] = {_registers[2]}
    _captures[10] = {_registers[12]}
    _captures[11] = {_registers[19]}
    _captures[12] = {_registers[15]}
    _captures[13] = {_registers[16]}
    _captures[14] = {_registers[13]}
    _captures[15] = {_registers[23]}
    _captures[16] = {_registers[8]}
end
_registers[7]["ds_hundred"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _upvalues[0][1]
        _registers[3] = "shock_green"
        _registers[5] = _registers[1]["X"]
        _registers[7] = 24
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["dir"]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[4] = (_registers[5] - _registers[6])
        _registers[5] = _registers[1]["Y"]
        _registers[6] = {["scale"] = 0, ["flip"] = 0}
        _registers[8] = _upvalues[2][1]
        _registers[7] = (_registers[8] * 0.8)
        _registers[6]["scale"] = _registers[7]
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["dir"]
        _registers[9] = 0
        _registers[7] = (_registers[8] < _registers[9])
        _registers[6]["flip"] = _registers[7]
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[3][1]
        _registers[3] = _registers[1]["X"]
        _registers[4] = _registers[1]["Y"]
        _registers[5] = _upvalues[4][1]
        _registers[2](_registers[3], _registers[4], _registers[5])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[2]
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
    end
    _registers[6] = {["lineColor"] = 0}
    _registers[7] = _upvalues[4][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[23]}
    _captures[4] = {_registers[38]}
end
_registers[6]["sh_bash"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "SKY GUARD SHIELD!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 26
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["HasBlend"]
    _registers[4] = "sig_air_shield"
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["HasBlend"]
    _registers[5] = "sig_star_dome"
    _registers[4] = _registers[4](_registers[5])
    _registers[5] = ipairs
    _registers[6] = _registers[1]
    _registers[5], _registers[6], _registers[7] = _registers[5](_registers[6])
    for _for_value_24_0, _for_value_24_1 in _registers[5], _registers[6], _registers[7] do
        _registers[8] = _for_value_24_0
        _registers[9] = _for_value_24_1
        _registers[7] = _for_value_24_0
        _registers[10] = _upvalues[3][1]
        _registers[12] = 0.55
        _registers[13] = (_registers[8] * 0.05)
        _registers[11] = (_registers[12] + _registers[13])
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        if not (not _registers[0]) then
            _registers[0] = _upvalues[1][1]
            _registers[1] = _upvalues[2][1]
            _registers[0] = _registers[0](_registers[1])
            if not (not _registers[0]) then
                _registers[0] = _upvalues[1][1]
                _registers[1] = _upvalues[3][1]
                _registers[0] = _registers[0](_registers[1])
                if not (not _registers[0]) then
                    _registers[0] = _upvalues[4][1]
                    _registers[1] = _upvalues[3][1]
                    _registers[0] = _registers[0](_registers[1])
                    _registers[1] = _upvalues[5][1]
                    _registers[2] = "sig_air_shield"
                    _registers[3] = _registers[0]["X"]
                    _registers[4] = _registers[0]["Y"]
                    _registers[5] = {["scale"] = 1.25, ["fps"] = 10.0, ["flip"] = 0, ["z"] = 10.0}
                    _registers[7] = _upvalues[2][1]
                    _registers[7] = _registers[7]["dir"]
                    _registers[8] = 0
                    _registers[6] = (_registers[7] < _registers[8])
                    _registers[5]["flip"] = _registers[6]
                    _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
                end
            end
        end
        return
    end
    end)(_captures)
            _captures[0] = {_registers[3]}
            _captures[1] = _upvalues[4]
            _captures[2] = {_registers[0]}
            _captures[3] = {_registers[9]}
            _captures[4] = _upvalues[5]
            _captures[5] = _upvalues[6]
        end
        _registers[10](_registers[11], _registers[12])
        _registers[10] = _upvalues[3][1]
        _registers[12] = 0.35
        _registers[13] = (_registers[8] * 0.08)
        _registers[11] = (_registers[12] + _registers[13])
        do
            local _captures = {}
            _registers[12] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[2][1]
            _registers[0] = _registers[0](_registers[1])
            if not (not _registers[0]) then
                _registers[0] = _upvalues[3][1]
                if not (_registers[0]) then
                    _registers[2] = _upvalues[4][1]
                    _registers[3] = _upvalues[1][1]
                    _registers[2] = _registers[2](_registers[3])
                    _registers[0] = _registers[2]
                    _registers[1] = _upvalues[5][1]
                    _registers[2] = _upvalues[2][1]
                    _registers[1] = _registers[1](_registers[2])
                    _registers[2] = _upvalues[6][1]
                    _registers[3] = _registers[0]["X"]
                    _registers[4] = _registers[0]["Y"]
                    _registers[5] = 72
                    _registers[6] = _upvalues[7][1]
                    _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
                    _registers[3] = _upvalues[8][1]
                    _registers[3] = _registers[3]["Fly"]
                    _registers[4] = _registers[2]
                    _registers[5] = _registers[0]["X"]
                    _registers[6] = _registers[0]["Y"]
                    _registers[8] = _registers[1]["X"]
                    _registers[10] = 56
                    _registers[11] = _upvalues[1][1]
                    _registers[11] = _registers[11]["dir"]
                    _registers[9] = (_registers[10] * _registers[11])
                    _registers[7] = (_registers[8] - _registers[9])
                    _registers[8] = _registers[1]["Y"]
                    _registers[9] = 0.35
                    _registers[10] = {["ease"] = "out", ["keep"] = true, ["onDone"] = 0}
                    do
                        local _captures = {}
                        _registers[11] = (function(_upvalues)
            return function()
            local _registers = {}
            _registers[0] = _upvalues[0][1]
            _registers[0] = _registers[0]["Kill"]
            _registers[1] = _upvalues[1][1]
            _registers[2] = 0.6
            _registers[0](_registers[1], _registers[2])
            return
        end
        end)(_captures)
                        _captures[0] = _upvalues[8]
                        _captures[1] = {_registers[2]}
                    end
                    _registers[10]["onDone"] = _registers[11]
                    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7], _registers[8], _registers[9], _registers[10])
                end
            end
        end
        return
    end
    end)(_captures)
            _captures[0] = _upvalues[4]
            _captures[1] = {_registers[0]}
            _captures[2] = {_registers[9]}
            _captures[3] = {_registers[3]}
            _captures[4] = _upvalues[7]
            _captures[5] = _upvalues[5]
            _captures[6] = _upvalues[8]
            _captures[7] = _upvalues[1]
            _captures[8] = _upvalues[9]
        end
        _registers[10](_registers[11], _registers[12])
    end
    _registers[5] = _upvalues[10][1]
    _registers[6] = _registers[2]
    _registers[7] = _registers[1]
    do
        local _captures = {}
        _registers[8] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _registers[0]["heal"]
        if not (not _registers[2]) then
            return
        end
        _registers[2] = ipairs
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_9_0, _for_value_9_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_9_0
            _registers[6] = _for_value_9_1
            _registers[4] = _for_value_9_0
            _registers[7] = _upvalues[0][1]
            _registers[8] = _registers[6]
            _registers[7] = _registers[7](_registers[8])
            _registers[8] = _upvalues[1][1]
            if not (_registers[8]) then
                _registers[8] = _upvalues[2][1]
                _registers[9] = "shock_white"
                _registers[11] = _registers[7]["X"]
                _registers[13] = 30
                _registers[14] = _upvalues[3][1]
                _registers[14] = _registers[14]["dir"]
                _registers[12] = (_registers[13] * _registers[14])
                _registers[10] = (_registers[11] - _registers[12])
                _registers[11] = _registers[7]["Y"]
                _registers[12] = {["scale"] = 0, ["flip"] = 0}
                _registers[14] = _upvalues[4][1]
                _registers[13] = (_registers[14] * 0.9)
                _registers[12]["scale"] = _registers[13]
                _registers[14] = _upvalues[3][1]
                _registers[14] = _registers[14]["dir"]
                _registers[15] = 0
                _registers[13] = (_registers[14] < _registers[15])
                _registers[12]["flip"] = _registers[13]
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
            end
            _registers[8] = _upvalues[5][1]
            _registers[9] = _registers[7]["X"]
            _registers[10] = _registers[7]["Y"]
            _registers[11] = _upvalues[6][1]
            _registers[12] = true
            _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        end
        _registers[2] = _upvalues[7][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 5
        _registers[4] = 0.15
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[3]}
        _captures[2] = _upvalues[6]
        _captures[3] = {_registers[0]}
        _captures[4] = _upvalues[11]
        _captures[5] = _upvalues[12]
        _captures[6] = _upvalues[1]
        _captures[7] = _upvalues[9]
    end
    _registers[5](_registers[6], _registers[7], _registers[8])
    _registers[5] = _upvalues[3][1]
    _registers[6] = 1.3
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (_registers[0]) then
            return
        end
        _registers[0] = _upvalues[2][1]
        _registers[1] = _upvalues[1][1]
        _registers[2] = "COMET SHIELD!"
        _registers[3] = _upvalues[3][1]
        _registers[4] = 24
        _registers[0](_registers[1], _registers[2], _registers[3], _registers[4])
        _registers[0] = _upvalues[4][1]
        _registers[1] = _upvalues[5][1]
        _registers[1] = _registers[1]["Alive"]
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["side"]
        _registers[0] = (function(...) return _registers[0](...) end)(_registers[1](_registers[2]))
        _registers[1] = (#_registers[0])
        if not (not (_registers[1] == 0.0)) then
            return
        end
        _registers[1] = _upvalues[6][1]
        _registers[1] = _registers[1]["center"]
        _registers[2] = _registers[0]
        _registers[1] = _registers[1](_registers[2])
        _registers[2] = _upvalues[7][1]
        if not (not _registers[2]) then
            _registers[2] = _upvalues[6][1]
            _registers[2] = _registers[2]["ground"]
            _registers[3] = _registers[0]
            _registers[2] = _registers[2](_registers[3])
            _registers[3] = _upvalues[8][1]
            _registers[4] = "sig_star_dome"
            _registers[5] = _registers[2]["X"]
            _registers[7] = _registers[2]["Y"]
            _registers[6] = (_registers[7] + 14.0)
            _registers[7] = {["scale"] = 1.5, ["fps"] = 8.0, ["z"] = 10.0}
            _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
        else
            _registers[2] = _upvalues[8][1]
            _registers[3] = "dome_blue"
            _registers[4] = _registers[1]["X"]
            _registers[6] = _registers[1]["Y"]
            _registers[5] = (_registers[6] + 10.0)
            _registers[6] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
            _registers[8] = _upvalues[9][1]
            _registers[7] = (_registers[8] * 0.95)
            _registers[6]["scale"] = _registers[7]
            _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        end
        _registers[2] = ipairs
        _registers[3] = _registers[0]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_70_0, _for_value_70_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_70_0
            _registers[6] = _for_value_70_1
            _registers[4] = _for_value_70_0
            _registers[7] = _upvalues[10][1]
            _registers[8] = _registers[6]
            _registers[7] = _registers[7](_registers[8])
            _registers[1] = _registers[7]
            _registers[7] = _upvalues[7][1]
            if not (_registers[7]) then
                _registers[7] = _upvalues[6][1]
                _registers[7] = _registers[7]["img"]
                _registers[8] = "star"
                _registers[9] = _registers[1]["X"]
                _registers[11] = _registers[1]["Y"]
                _registers[10] = (_registers[11] - 90.0)
                _registers[12] = _upvalues[9][1]
                _registers[11] = (_registers[12] * 1.4)
                _registers[12] = {["color"] = 0, ["z"] = 9.0, ["life"] = 0.9}
                _registers[13] = _upvalues[3][1]
                _registers[12]["color"] = _registers[13]
                _registers[7](_registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
            end
            _registers[7] = _upvalues[6][1]
            _registers[7] = _registers[7]["glint"]
            _registers[8] = _registers[1]["X"]
            _registers[9] = _registers[1]["Y"]
            _registers[11] = _upvalues[9][1]
            _registers[10] = (_registers[11] * 1.4)
            _registers[11] = _upvalues[11][1]
            _registers[7](_registers[8], _registers[9], _registers[10], _registers[11])
        end
        _registers[2] = _upvalues[12][1]
        _registers[3] = _upvalues[1][1]
        _registers[4] = _upvalues[11][1]
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[0]
        _captures[3] = _upvalues[13]
        _captures[4] = _upvalues[14]
        _captures[5] = _upvalues[15]
        _captures[6] = _upvalues[16]
        _captures[7] = {_registers[4]}
        _captures[8] = _upvalues[6]
        _captures[9] = _upvalues[11]
        _captures[10] = _upvalues[5]
        _captures[11] = _upvalues[1]
        _captures[12] = _upvalues[17]
    end
    _registers[5](_registers[6], _registers[7])
    return
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[38]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[15]}
    _captures[6] = {_registers[19]}
    _captures[7] = {_registers[14]}
    _captures[8] = {_registers[44]}
    _captures[9] = {_registers[1]}
    _captures[10] = {_registers[13]}
    _captures[11] = {_registers[8]}
    _captures[12] = {_registers[23]}
    _captures[13] = {_registers[39]}
    _captures[14] = {_registers[0]}
    _captures[15] = {_registers[3]}
    _captures[16] = {_registers[2]}
    _captures[17] = {_registers[24]}
end
_registers[7]["sh_shields"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _upvalues[0][1]
        _registers[3] = "shock_white"
        _registers[5] = _registers[1]["X"]
        _registers[7] = 24
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["dir"]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[4] = (_registers[5] - _registers[6])
        _registers[5] = _registers[1]["Y"]
        _registers[6] = {["scale"] = 0, ["flip"] = 0, ["color"] = 0}
        _registers[8] = _upvalues[2][1]
        _registers[7] = (_registers[8] * 0.9)
        _registers[6]["scale"] = _registers[7]
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["dir"]
        _registers[9] = 0
        _registers[7] = (_registers[8] < _registers[9])
        _registers[6]["flip"] = _registers[7]
        _registers[7] = _upvalues[3][1]
        _registers[6]["color"] = _registers[7]
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[0][1]
        _registers[3] = "flame_black"
        _registers[4] = _registers[1]["X"]
        _registers[6] = _registers[1]["Y"]
        _registers[5] = (_registers[6] + 40.0)
        _registers[6] = {["scale"] = 0, ["color"] = 0}
        _registers[8] = _upvalues[2][1]
        _registers[7] = (_registers[8] * 0.9)
        _registers[6]["scale"] = _registers[7]
        _registers[7] = _upvalues[4][1]
        _registers[8] = 200
        _registers[9] = 60
        _registers[10] = 80
        _registers[7] = _registers[7](_registers[8], _registers[9], _registers[10])
        _registers[6]["color"] = _registers[7]
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[5][1]
        _registers[3] = _registers[1]["X"]
        _registers[4] = _registers[1]["Y"]
        _registers[5] = _upvalues[3][1]
        _registers[6] = true
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[6][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 5
        _registers[4] = 0.12
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[2]
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[6]
    end
    _registers[6] = {["lineColor"] = 0}
    _registers[7] = _upvalues[3][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[40]}
    _captures[4] = {_registers[9]}
    _captures[5] = {_registers[23]}
    _captures[6] = {_registers[1]}
end
_registers[6]["sh_wrath"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _registers[1][1]
    _registers[4] = _upvalues[0][1]
    _registers[5] = _registers[0]
    _registers[6] = "SPIKED MAIDEN!"
    _registers[7] = _upvalues[1][1]
    _registers[8] = 32
    _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
    _registers[4] = _upvalues[2][1]
    _registers[4] = _registers[4]["Tint"]
    _registers[5] = _upvalues[3][1]
    _registers[6] = 60
    _registers[7] = 0
    _registers[8] = 10
    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
    _registers[6] = 0.3
    _registers[7] = 2.8
    _registers[4](_registers[5], _registers[6], _registers[7])
    _registers[4] = _upvalues[4][1]
    _registers[5] = 0.3
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[2] = "crackle_blackred"
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = {["scale"] = 0, ["loops"] = 3.0, ["z"] = 9.0}
            _registers[7] = _upvalues[4][1]
            _registers[6] = (_registers[7] * 1.2)
            _registers[5]["scale"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[3][1]
            _registers[2] = "flame_black"
            _registers[3] = _upvalues[5][1]
            _registers[4] = _upvalues[1][1]
            _registers[3] = _registers[3](_registers[4])
            _registers[3] = _registers[3]["X"]
            _registers[4] = _upvalues[5][1]
            _registers[5] = _upvalues[1][1]
            _registers[4] = _registers[4](_registers[5])
            _registers[4] = _registers[4]["Y"]
            _registers[5] = {["scale"] = 0, ["color"] = 0, ["loops"] = 2.0}
            _registers[7] = _upvalues[4][1]
            _registers[6] = (_registers[7] * 1.4)
            _registers[5]["scale"] = _registers[6]
            _registers[6] = _upvalues[6][1]
            _registers[7] = 200
            _registers[8] = 40
            _registers[9] = 60
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _registers[5]["color"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[6]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[8]
        _captures[5] = _upvalues[9]
        _captures[6] = _upvalues[3]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[4][1]
    _registers[5] = 0.8
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[2] = "chain_cyan"
            _registers[3] = _registers[0]["X"]
            _registers[4] = _registers[0]["Y"]
            _registers[5] = {["scale"] = 0, ["color"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
            _registers[7] = _upvalues[4][1]
            _registers[6] = (_registers[7] * 1.0)
            _registers[5]["scale"] = _registers[6]
            _registers[6] = _upvalues[5][1]
            _registers[7] = 120
            _registers[8] = 110
            _registers[9] = 120
            _registers[6] = _registers[6](_registers[7], _registers[8], _registers[9])
            _registers[5]["color"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[3]}
        _captures[2] = _upvalues[10]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[8]
        _captures[5] = _upvalues[3]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[4][1]
    _registers[5] = 1.15
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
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
            _registers[2] = "maiden_iron"
            _registers[3] = _registers[0]["X"]
            _registers[5] = _registers[0]["Y"]
            _registers[4] = (_registers[5] + 6.0)
            _registers[5] = {["scale"] = 0, ["z"] = 9.0, ["keep"] = true, ["life"] = 1.3}
            _registers[7] = _upvalues[4][1]
            _registers[6] = (_registers[7] * 1.3)
            _registers[5]["scale"] = _registers[6]
            _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            _registers[1] = _upvalues[5][1]
            _registers[1] = _registers[1]["Shake"]
            _registers[2] = 5
            _registers[3] = 0.5
            _registers[1](_registers[2], _registers[3])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[3]}
        _captures[2] = _upvalues[9]
        _captures[3] = _upvalues[7]
        _captures[4] = _upvalues[8]
        _captures[5] = _upvalues[2]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[11][1]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = ipairs
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            _registers[7] = _upvalues[0][1]
            _registers[8] = _registers[6]
            _registers[7] = _registers[7](_registers[8])
            _registers[8] = _upvalues[1][1]
            _registers[8] = _registers[8]["Bits"]
            _registers[9] = _registers[7]["X"]
            _registers[10] = _registers[7]["Y"]
            _registers[11] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 240.0}
            _registers[12] = {}
            _registers[13] = _upvalues[2][1]
            _registers[14] = _upvalues[3][1]
            _registers[12][1] = _registers[13]
            _registers[12][2] = _registers[14]
            _registers[11]["colors"] = _registers[12]
            _registers[8](_registers[9], _registers[10], _registers[11])
            _registers[8] = _upvalues[4][1]
            _registers[9] = _registers[7]["X"]
            _registers[10] = _registers[7]["Y"]
            _registers[11] = _upvalues[2][1]
            _registers[12] = true
            _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        end
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["Flash"]
        _registers[3] = _upvalues[5][1]
        _registers[4] = 255
        _registers[5] = 80
        _registers[6] = 80
        _registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
        _registers[4] = 0.15
        _registers[5] = 0.5
        _registers[2](_registers[3], _registers[4], _registers[5])
        _registers[2] = _upvalues[1][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 16
        _registers[4] = 0.35
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[10]
        _captures[1] = _upvalues[2]
        _captures[2] = _upvalues[1]
        _captures[3] = _upvalues[12]
        _captures[4] = _upvalues[13]
        _captures[5] = _upvalues[3]
    end
    _registers[4](_registers[5], _registers[6], _registers[7])
    return
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[40]}
    _captures[2] = {_registers[1]}
    _captures[3] = {_registers[9]}
    _captures[4] = {_registers[11]}
    _captures[5] = {_registers[18]}
    _captures[6] = {_registers[14]}
    _captures[7] = {_registers[19]}
    _captures[8] = {_registers[8]}
    _captures[9] = {_registers[16]}
    _captures[10] = {_registers[15]}
    _captures[11] = {_registers[13]}
    _captures[12] = {_registers[41]}
    _captures[13] = {_registers[23]}
end
_registers[7]["sh_maiden"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _upvalues[0][1]
        _registers[3] = "slash_white"
        _registers[4] = _registers[1]["X"]
        _registers[6] = _registers[1]["Y"]
        _registers[5] = (_registers[6] - 10.0)
        _registers[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
        _registers[8] = _upvalues[1][1]
        _registers[7] = (_registers[8] * 1.3)
        _registers[6]["scale"] = _registers[7]
        _registers[8] = _upvalues[2][1]
        _registers[8] = _registers[8]["dir"]
        _registers[9] = 0
        _registers[7] = (_registers[8] < _registers[9])
        _registers[6]["flip"] = _registers[7]
        _registers[8] = -45
        _registers[9] = _upvalues[2][1]
        _registers[9] = _registers[9]["dir"]
        _registers[7] = (_registers[8] * _registers[9])
        _registers[6]["rot"] = _registers[7]
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[3][1]
        _registers[3] = _registers[1]["X"]
        _registers[4] = _registers[1]["Y"]
        _registers[5] = _upvalues[4][1]
        _registers[6] = true
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[5][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 6
        _registers[4] = 0.15
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
    end
    _registers[6] = {["lineColor"] = 0}
    _registers[7] = _upvalues[4][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[23]}
    _captures[4] = {_registers[42]}
    _captures[5] = {_registers[1]}
end
_registers[6]["pk_swing"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "DECOY! COME AT ME!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 26
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["HasBlend"]
    _registers[4] = "sig_decoy"
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.2
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        if not (not _registers[0]) then
            _registers[0] = _upvalues[1][1]
            _registers[1] = _upvalues[2][1]
            _registers[0] = _registers[0](_registers[1])
            if not (not _registers[0]) then
                _registers[0] = _upvalues[3][1]
                _registers[1] = _upvalues[2][1]
                _registers[0] = _registers[0](_registers[1])
                _registers[1] = _upvalues[4][1]
                _registers[2] = "sig_decoy"
                _registers[3] = _registers[0]["X"]
                _registers[4] = _registers[0]["Y"]
                _registers[5] = {["scale"] = 1.5, ["fps"] = 9.0, ["z"] = 10.0}
                _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = _upvalues[4]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[6]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.2
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            if not (_registers[0]) then
                _registers[2] = _upvalues[3][1]
                _registers[3] = _upvalues[1][1]
                _registers[2] = _registers[2](_registers[3])
                _registers[0] = _registers[2]
                _registers[1] = _upvalues[4][1]
                _registers[2] = _upvalues[1][1]
                _registers[1] = _registers[1](_registers[2])
                _registers[2] = _upvalues[5][1]
                _registers[3] = "dome_pink"
                _registers[4] = _registers[0]["X"]
                _registers[5] = _registers[0]["Y"]
                _registers[6] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0, ["color"] = 0}
                _registers[8] = _upvalues[6][1]
                _registers[7] = (_registers[8] * 0.7)
                _registers[6]["scale"] = _registers[7]
                _registers[7] = _upvalues[7][1]
                _registers[6]["color"] = _registers[7]
                _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
                _registers[2] = _upvalues[8][1]
                _registers[2] = _registers[2]["charge"]
                _registers[3] = _registers[0]["X"]
                _registers[4] = _registers[0]["Y"]
                _registers[5] = _upvalues[7][1]
                _registers[6] = 0.6
                _registers[7] = 10
                _registers[8] = 110
                _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
                _registers[2] = _upvalues[9][1]
                _registers[2] = _registers[2]["Bits"]
                _registers[3] = _registers[1]["X"]
                _registers[5] = _registers[1]["Y"]
                _registers[4] = (_registers[5] - 40.0)
                _registers[5] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 120.0, ["gravity"] = -200.0}
                _registers[6] = {}
                _registers[7] = _upvalues[7][1]
                _registers[8] = _upvalues[10][1]
                _registers[6][1] = _registers[7]
                _registers[6][2] = _registers[8]
                _registers[5]["colors"] = _registers[6]
                _registers[2](_registers[3], _registers[4], _registers[5])
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[5]
        _captures[4] = _upvalues[7]
        _captures[5] = _upvalues[6]
        _captures[6] = _upvalues[8]
        _captures[7] = _upvalues[1]
        _captures[8] = _upvalues[9]
        _captures[9] = _upvalues[10]
        _captures[10] = _upvalues[11]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.7
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = ipairs
        _registers[3] = _upvalues[0][1]
        _registers[4] = _upvalues[1][1]
        _registers[3] = _registers[3](_registers[4])
        _registers[1] = _registers[3]
        _registers[0], _registers[1], _registers[2] = _registers[0](_registers[1])
        for _for_value_9_0, _for_value_9_1 in _registers[0], _registers[1], _registers[2] do
            _registers[3] = _for_value_9_0
            _registers[4] = _for_value_9_1
            _registers[2] = _for_value_9_0
            _registers[5] = _upvalues[2][1]
            _registers[6] = _registers[4]
            _registers[5] = _registers[5](_registers[6])
            _registers[6] = _upvalues[3][1]
            _registers[6] = _registers[6]["shout"]
            _registers[7] = _registers[5]["X"]
            _registers[9] = _registers[5]["Y"]
            _registers[8] = (_registers[9] - 30.0)
            _registers[9] = "!"
            _registers[10] = _upvalues[4][1]
            _registers[11] = 34
            _registers[12] = 0.8
            _registers[6](_registers[7], _registers[8], _registers[9], _registers[10], _registers[11], _registers[12])
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[12]
        _captures[1] = {_registers[1]}
        _captures[2] = _upvalues[13]
        _captures[3] = _upvalues[9]
        _captures[4] = _upvalues[1]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[14][1]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = ipairs
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_5_0, _for_value_5_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_5_0
            _registers[6] = _for_value_5_1
            _registers[4] = _for_value_5_0
            _registers[7] = _upvalues[0][1]
            _registers[8] = _registers[6]
            _registers[7] = _registers[7](_registers[8])
            _registers[8] = _upvalues[1][1]
            _registers[9] = "shock_yellow"
            _registers[11] = _registers[7]["X"]
            _registers[13] = 30
            _registers[14] = _upvalues[2][1]
            _registers[14] = _registers[14]["dir"]
            _registers[12] = (_registers[13] * _registers[14])
            _registers[10] = (_registers[11] - _registers[12])
            _registers[11] = _registers[7]["Y"]
            _registers[12] = {["scale"] = 0, ["flip"] = 0}
            _registers[14] = _upvalues[3][1]
            _registers[13] = (_registers[14] * 0.8)
            _registers[12]["scale"] = _registers[13]
            _registers[14] = _upvalues[2][1]
            _registers[14] = _registers[14]["dir"]
            _registers[15] = 0
            _registers[13] = (_registers[14] < _registers[15])
            _registers[12]["flip"] = _registers[13]
            _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
            _registers[8] = _upvalues[4][1]
            _registers[9] = _registers[7]["X"]
            _registers[10] = _registers[7]["Y"]
            _registers[11] = _upvalues[5][1]
            _registers[8](_registers[9], _registers[10], _registers[11])
        end
        _registers[2] = _upvalues[6][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 5
        _registers[4] = 0.15
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = _upvalues[6]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[8]
        _captures[4] = _upvalues[15]
        _captures[5] = _upvalues[16]
        _captures[6] = _upvalues[10]
    end
    _registers[4](_registers[5], _registers[6], _registers[7])
    return
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[43]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[18]}
    _captures[5] = {_registers[15]}
    _captures[6] = {_registers[19]}
    _captures[7] = {_registers[16]}
    _captures[8] = {_registers[8]}
    _captures[9] = {_registers[2]}
    _captures[10] = {_registers[1]}
    _captures[11] = {_registers[10]}
    _captures[12] = {_registers[0]}
    _captures[13] = {_registers[17]}
    _captures[14] = {_registers[13]}
    _captures[15] = {_registers[23]}
    _captures[16] = {_registers[42]}
end
_registers[7]["pk_decoy"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = _upvalues[0][1]
    _registers[3] = _registers[0]
    _registers[4] = _registers[1]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _upvalues[0][1]
        _registers[3] = "shock_yellow"
        _registers[5] = _registers[1]["X"]
        _registers[7] = 24
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["dir"]
        _registers[6] = (_registers[7] * _registers[8])
        _registers[4] = (_registers[5] - _registers[6])
        _registers[5] = _registers[1]["Y"]
        _registers[6] = {["scale"] = 0, ["flip"] = 0}
        _registers[8] = _upvalues[2][1]
        _registers[7] = (_registers[8] * 1.0)
        _registers[6]["scale"] = _registers[7]
        _registers[8] = _upvalues[1][1]
        _registers[8] = _registers[8]["dir"]
        _registers[9] = 0
        _registers[7] = (_registers[8] < _registers[9])
        _registers[6]["flip"] = _registers[7]
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[0][1]
        _registers[3] = "blast_yellow"
        _registers[4] = _registers[1]["X"]
        _registers[5] = _registers[1]["Y"]
        _registers[6] = {["scale"] = 0}
        _registers[8] = _upvalues[2][1]
        _registers[7] = (_registers[8] * 0.6)
        _registers[6]["scale"] = _registers[7]
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[3][1]
        _registers[3] = _registers[1]["X"]
        _registers[4] = _registers[1]["Y"]
        _registers[5] = _upvalues[4][1]
        _registers[6] = true
        _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
        _registers[2] = _upvalues[5][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 5
        _registers[4] = 0.12
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[2]
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
    end
    _registers[6] = {["lineColor"] = 0}
    _registers[7] = _upvalues[4][1]
    _registers[6]["lineColor"] = _registers[7]
    _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
    return
end
end)(_captures)
    _captures[0] = {_registers[22]}
    _captures[1] = {_registers[19]}
    _captures[2] = {_registers[8]}
    _captures[3] = {_registers[23]}
    _captures[4] = {_registers[42]}
    _captures[5] = {_registers[1]}
end
_registers[6]["pk_shine"] = _registers[45]
do
    local _captures = {}
    _registers[45] = (function(_upvalues)
    return function(arg0, arg1, arg2)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = arg1
    _registers[2] = arg2
    _registers[3] = _upvalues[0][1]
    _registers[4] = _registers[0]
    _registers[5] = "BRING IT ON!"
    _registers[6] = _upvalues[1][1]
    _registers[7] = 30
    _registers[3](_registers[4], _registers[5], _registers[6], _registers[7])
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["HasBlend"]
    _registers[4] = "sig_endure"
    _registers[3] = _registers[3](_registers[4])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.3
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        _registers[1] = _upvalues[2][1]
        if not (not _registers[1]) then
            _registers[1] = _upvalues[3][1]
            _registers[2] = _upvalues[4][1]
            _registers[1] = _registers[1](_registers[2])
            if not (not _registers[1]) then
                _registers[1] = (#_registers[0])
                _registers[2] = 0
                if not (not (_registers[2] < _registers[1])) then
                    _registers[3] = _upvalues[5][1]
                    _registers[4] = _upvalues[4][1]
                    _registers[3] = _registers[3](_registers[4])
                    _registers[1] = _registers[3]
                    _registers[2] = _upvalues[6][1]
                    _registers[2] = _registers[2]["center"]
                    _registers[3] = _registers[0]
                    _registers[2] = _registers[2](_registers[3])
                    _registers[5] = _registers[2]["X"]
                    _registers[6] = _registers[1]["X"]
                    _registers[4] = (_registers[5] - _registers[6])
                    _registers[3] = math["abs"]
                    _registers[3] = _registers[3](_registers[4])
                    _registers[4] = _upvalues[7][1]
                    _registers[5] = "sig_endure"
                    _registers[6] = _registers[1]["X"]
                    _registers[8] = _registers[1]["Y"]
                    _registers[7] = (_registers[8] + 8.0)
                    _registers[8] = {["scale"] = 0, ["fps"] = 8.0, ["flip"] = 0, ["z"] = 10.0}
                    _registers[10] = (_registers[3] / 165.0)
                    _registers[11] = 1.6
                    _registers[12] = 3.78
                    _registers[9] = math["clamp"]
                    _registers[9] = _registers[9](_registers[10], _registers[11], _registers[12])
                    _registers[8]["scale"] = _registers[9]
                    _registers[10] = _upvalues[4][1]
                    _registers[10] = _registers[10]["dir"]
                    _registers[11] = 0
                    _registers[9] = (_registers[10] < _registers[11])
                    _registers[8]["flip"] = _registers[9]
                    _registers[4](_registers[5], _registers[6], _registers[7], _registers[8])
                    _registers[4] = _upvalues[8][1]
                    _registers[4] = _registers[4]["Flash"]
                    _registers[5] = _upvalues[9][1]
                    _registers[6] = 255
                    _registers[7] = 240
                    _registers[8] = 180
                    _registers[5] = _registers[5](_registers[6], _registers[7], _registers[8])
                    _registers[6] = 0.15
                    _registers[7] = 0.4
                    _registers[4](_registers[5], _registers[6], _registers[7])
                end
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[4]
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[5]
        _captures[4] = {_registers[0]}
        _captures[5] = _upvalues[6]
        _captures[6] = _upvalues[7]
        _captures[7] = _upvalues[8]
        _captures[8] = _upvalues[9]
        _captures[9] = _upvalues[10]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 0.2
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            if not (_registers[0]) then
                _registers[2] = _upvalues[3][1]
                _registers[3] = _upvalues[1][1]
                _registers[2] = _registers[2](_registers[3])
                _registers[0] = _registers[2]
                _registers[1] = _upvalues[4][1]
                _registers[2] = _upvalues[1][1]
                _registers[1] = _registers[1](_registers[2])
                _registers[2] = _upvalues[5][1]
                _registers[2] = _registers[2]["charge"]
                _registers[3] = _registers[0]["X"]
                _registers[4] = _registers[0]["Y"]
                _registers[5] = _upvalues[6][1]
                _registers[6] = 0.7
                _registers[7] = 14
                _registers[8] = 120
                _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
                _registers[2] = _upvalues[5][1]
                _registers[2] = _registers[2]["pillar"]
                _registers[3] = _registers[1]["X"]
                _registers[4] = _registers[1]["Y"]
                _registers[5] = 110
                _registers[6] = _upvalues[6][1]
                _registers[7] = 1.2
                _registers[8] = {["alpha"] = 0.25}
                _registers[2](_registers[3], _registers[4], _registers[5], _registers[6], _registers[7], _registers[8])
                _registers[2] = _upvalues[7][1]
                _registers[3] = "dome_gold"
                _registers[4] = _registers[0]["X"]
                _registers[5] = _registers[0]["Y"]
                _registers[6] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
                _registers[8] = _upvalues[8][1]
                _registers[7] = (_registers[8] * 0.9)
                _registers[6]["scale"] = _registers[7]
                _registers[2](_registers[3], _registers[4], _registers[5], _registers[6])
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[11]
        _captures[4] = _upvalues[6]
        _captures[5] = _upvalues[7]
        _captures[6] = _upvalues[1]
        _captures[7] = _upvalues[8]
        _captures[8] = _upvalues[12]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[3][1]
    _registers[5] = 1
    do
        local _captures = {}
        _registers[6] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[0] = _upvalues[0][1]
        _registers[1] = _upvalues[1][1]
        _registers[0] = _registers[0](_registers[1])
        if not (not _registers[0]) then
            _registers[0] = _upvalues[2][1]
            if not (_registers[0]) then
                _registers[0] = _upvalues[3][1]
                _registers[1] = _upvalues[1][1]
                _registers[0] = _registers[0](_registers[1])
                _registers[1] = _upvalues[4][1]
                _registers[2] = "shock_yellow"
                _registers[4] = _registers[0]["X"]
                _registers[6] = 40
                _registers[7] = _upvalues[1][1]
                _registers[7] = _registers[7]["dir"]
                _registers[5] = (_registers[6] * _registers[7])
                _registers[3] = (_registers[4] + _registers[5])
                _registers[4] = _registers[0]["Y"]
                _registers[5] = {["scale"] = 0, ["flip"] = 0}
                _registers[7] = _upvalues[5][1]
                _registers[6] = (_registers[7] * 1.6)
                _registers[5]["scale"] = _registers[6]
                _registers[7] = _upvalues[1][1]
                _registers[7] = _registers[7]["dir"]
                _registers[8] = 0
                _registers[6] = (_registers[7] < _registers[8])
                _registers[5]["flip"] = _registers[6]
                _registers[1](_registers[2], _registers[3], _registers[4], _registers[5])
                _registers[1] = _upvalues[6][1]
                _registers[1] = _registers[1]["Flash"]
                _registers[2] = _upvalues[7][1]
                _registers[3] = 255
                _registers[4] = 240
                _registers[5] = 180
                _registers[2] = _registers[2](_registers[3], _registers[4], _registers[5])
                _registers[3] = 0.2
                _registers[4] = 0.5
                _registers[1](_registers[2], _registers[3], _registers[4])
            end
        end
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[5]
        _captures[1] = {_registers[0]}
        _captures[2] = {_registers[3]}
        _captures[3] = _upvalues[11]
        _captures[4] = _upvalues[8]
        _captures[5] = _upvalues[12]
        _captures[6] = _upvalues[9]
        _captures[7] = _upvalues[10]
    end
    _registers[4](_registers[5], _registers[6])
    _registers[4] = _upvalues[13][1]
    _registers[5] = _registers[2]
    _registers[6] = _registers[1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function(arg0, arg1)
        local _registers = {}
        _registers[0] = arg0
        _registers[1] = arg1
        _registers[2] = _registers[0]["heal"]
        if not (not _registers[2]) then
            _registers[2] = _upvalues[0][1]
            _registers[3] = _upvalues[1][1]
            _registers[4] = _upvalues[2][1]
            _registers[2](_registers[3], _registers[4])
            return
        end
        _registers[2] = ipairs
        _registers[3] = _registers[1]
        _registers[2], _registers[3], _registers[4] = _registers[2](_registers[3])
        for _for_value_14_0, _for_value_14_1 in _registers[2], _registers[3], _registers[4] do
            _registers[5] = _for_value_14_0
            _registers[6] = _for_value_14_1
            _registers[4] = _for_value_14_0
            _registers[7] = _upvalues[3][1]
            _registers[8] = _registers[6]
            _registers[7] = _registers[7](_registers[8])
            _registers[8] = _upvalues[4][1]
            if not (_registers[8]) then
                _registers[8] = _upvalues[5][1]
                _registers[9] = "blast_yellow"
                _registers[10] = _registers[7]["X"]
                _registers[11] = _registers[7]["Y"]
                _registers[12] = {["scale"] = 0}
                _registers[14] = _upvalues[6][1]
                _registers[13] = (_registers[14] * 0.8)
                _registers[12]["scale"] = _registers[13]
                _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
            end
            _registers[8] = _upvalues[7][1]
            _registers[9] = _registers[7]["X"]
            _registers[10] = _registers[7]["Y"]
            _registers[11] = _upvalues[2][1]
            _registers[12] = true
            _registers[8](_registers[9], _registers[10], _registers[11], _registers[12])
        end
        _registers[2] = _upvalues[8][1]
        _registers[2] = _registers[2]["Shake"]
        _registers[3] = 7
        _registers[4] = 0.2
        _registers[2](_registers[3], _registers[4])
        return
    end
    end)(_captures)
        _captures[0] = _upvalues[14]
        _captures[1] = {_registers[0]}
        _captures[2] = _upvalues[1]
        _captures[3] = _upvalues[11]
        _captures[4] = {_registers[3]}
        _captures[5] = _upvalues[8]
        _captures[6] = _upvalues[12]
        _captures[7] = _upvalues[15]
        _captures[8] = _upvalues[9]
    end
    _registers[4](_registers[5], _registers[6], _registers[7])
    return
end
end)(_captures)
    _captures[0] = {_registers[21]}
    _captures[1] = {_registers[42]}
    _captures[2] = {_registers[4]}
    _captures[3] = {_registers[11]}
    _captures[4] = {_registers[0]}
    _captures[5] = {_registers[18]}
    _captures[6] = {_registers[16]}
    _captures[7] = {_registers[2]}
    _captures[8] = {_registers[19]}
    _captures[9] = {_registers[1]}
    _captures[10] = {_registers[9]}
    _captures[11] = {_registers[15]}
    _captures[12] = {_registers[8]}
    _captures[13] = {_registers[13]}
    _captures[14] = {_registers[24]}
    _captures[15] = {_registers[23]}
end
_registers[7]["pk_endure"] = _registers[45]
return _registers[5]
