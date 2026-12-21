-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _next_pc = 0
local _result_top = 14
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
    _registers[2] = "RunService"
end
if _next_pc <= 4 then
    _registers[1] = _registers[0]
    _registers[0] = _registers[1]:GetService(_registers[2])
    _result_top = 14
end
if _next_pc <= 7 then
    _registers[1] = require
end
if _next_pc <= 9 then
    _registers[2] = script
end
if _next_pc <= 11 then
    _registers[2] = _registers[2]["Parent"]
end
if _next_pc <= 13 then
    _registers[4] = "CommonUtils"
end
if _next_pc <= 14 then
    _registers[3] = _registers[2]
    _store_results(2, _registers[3]:WaitForChild(_registers[4]))
end
if _next_pc <= 17 then
    _registers[1] = _registers[1](_read_results(2))
    _result_top = 14
end
if _next_pc <= 18 then
    _registers[2] = require
end
if _next_pc <= 20 then
    _registers[3] = script
end
if _next_pc <= 22 then
    _registers[3] = _registers[3]["Parent"]
end
if _next_pc <= 24 then
    _registers[3] = _registers[3]["Types"]
end
if _next_pc <= 26 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 14
end
if _next_pc <= 27 then
    _registers[2] = _registers[1]["get"]
end
if _next_pc <= 29 then
    _registers[3] = "CharacterUtil"
end
if _next_pc <= 30 then
    _registers[2] = _registers[2](_registers[3])
    _result_top = 14
end
if _next_pc <= 31 then
    _registers[3] = _registers[1]["get"]
end
if _next_pc <= 33 then
    _registers[4] = "ConnectionUtil"
end
if _next_pc <= 34 then
    _registers[3] = _registers[3](_registers[4])
    _result_top = 14
end
if _next_pc <= 35 then
    _registers[4] = _registers[1]["get"]
end
if _next_pc <= 37 then
    _registers[5] = "EventBus"
end
if _next_pc <= 38 then
    _registers[4] = _registers[4](_registers[5])
    _result_top = 14
end
if _next_pc <= 39 then
    _registers[5] = _registers[1]["get"]
end
if _next_pc <= 41 then
    _registers[6] = "FlagUtil"
end
if _next_pc <= 42 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 14
end
if _next_pc <= 43 then
    _registers[6] = _registers[5]["getUserFlag"]
end
if _next_pc <= 45 then
    _registers[7] = "UserPlayerModuleEngineAPI"
end
if _next_pc <= 46 then
    _registers[6] = _registers[6](_registers[7])
    _result_top = 14
end
if _next_pc <= 47 then
    _registers[1] = _registers[6]
end
if _next_pc <= 48 then
    _registers[5] = require
end
if _next_pc <= 50 then
    _registers[6] = script
end
if _next_pc <= 52 then
    _registers[6] = _registers[6]["Parent"]
end
if _next_pc <= 54 then
    _registers[5] = _registers[5](_registers[6])
    _result_top = 14
end
if _next_pc <= 55 then
    _registers[6] = require
end
if _next_pc <= 57 then
    _registers[7] = script
end
if _next_pc <= 59 then
    _registers[7] = _registers[7]["Parent"]
end
if _next_pc <= 61 then
    _registers[9] = "CameraModule"
end
if _next_pc <= 62 then
    _registers[8] = _registers[7]
    _store_results(7, _registers[8]:WaitForChild(_registers[9]))
end
if _next_pc <= 65 then
    _registers[6] = _registers[6](_read_results(7))
    _result_top = 14
end
if _next_pc <= 66 then
    _registers[7] = require
end
if _next_pc <= 68 then
    _registers[8] = script
end
if _next_pc <= 70 then
    _registers[8] = _registers[8]["Parent"]
end
if _next_pc <= 72 then
    _registers[10] = "ControlModule"
end
if _next_pc <= 73 then
    _registers[9] = _registers[8]
    _store_results(8, _registers[9]:WaitForChild(_registers[10]))
end
if _next_pc <= 76 then
    _registers[7] = _registers[7](_read_results(8))
    _result_top = 14
end
if _next_pc <= 77 then
    _registers[8] = require
end
if _next_pc <= 79 then
    _registers[9] = script
end
if _next_pc <= 81 then
    _registers[9] = _registers[9]["Parent"]
end
if _next_pc <= 83 then
    _registers[11] = "EngineInterface"
end
if _next_pc <= 84 then
    _registers[10] = _registers[9]
    _store_results(9, _registers[10]:WaitForChild(_registers[11]))
end
if _next_pc <= 87 then
    _registers[8] = _registers[8](_read_results(9))
    _result_top = 14
end
if _next_pc <= 88 then
    _registers[9] = require
end
if _next_pc <= 90 then
    _registers[10] = script
end
if _next_pc <= 92 then
    _registers[10] = _registers[10]["Parent"]
end
if _next_pc <= 94 then
    _registers[12] = "InputSampler"
end
if _next_pc <= 95 then
    _registers[11] = _registers[10]
    _store_results(10, _registers[11]:WaitForChild(_registers[12]))
end
if _next_pc <= 98 then
    _registers[9] = _registers[9](_read_results(10))
    _result_top = 14
end
if _next_pc <= 99 then
    _registers[10] = require
end
if _next_pc <= 101 then
    _registers[11] = script
end
if _next_pc <= 103 then
    _registers[11] = _registers[11]["Parent"]
end
if _next_pc <= 105 then
    _registers[13] = "ServerAuthority"
end
if _next_pc <= 106 then
    _registers[12] = _registers[11]
    _store_results(11, _registers[12]:WaitForChild(_registers[13]))
end
if _next_pc <= 109 then
    _registers[10] = _registers[10](_read_results(11))
    _result_top = 14
end
if _next_pc <= 110 then
    _registers[11] = {["BIND_TO_SIMULATION"] = "BIND_TO_SIMULATION", ["RENDERSTEPPED_INPUT"] = "PLAYERMODULE_RENDERSTEPPED_INPUT", ["RENDERSTEPPED_CAMERA"] = "PLAYERMODULE_RENDERSTEPPED_CAMERA", ["ONLOCALPLAYER"] = "ONLOCALPLAYER"}
end
if _next_pc <= 111 then
    _registers[12] = {}
end
if _next_pc <= 113 then
    _registers[12]["__index"] = _registers[12]
end
if _next_pc <= 115 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function()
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
    _registers[1] = {["data"] = 0, ["inputSampler"] = 0}
    _registers[2] = {["playerModule"] = 0, ["controlModule"] = 0, ["engineInterface"] = 0, ["connectionUtil"] = 0, ["eventBus"] = 0, ["isServerAuthority"] = false}
    _registers[3] = _upvalues[0][1]
    _registers[2]["playerModule"] = _registers[3]
    _registers[3] = {["isJumping"] = false, ["moveVector"] = 0, ["worldMoveVector"] = 0, ["actions"] = 0, ["enabled"] = true}
    _registers[4] = Vector2["new"]
    _registers[4] = _registers[4]()
    _result_top = 5
    _registers[3]["moveVector"] = _registers[4]
    _registers[4] = Vector3["new"]
    _registers[4] = _registers[4]()
    _result_top = 5
    _registers[3]["worldMoveVector"] = _registers[4]
    _registers[4] = {}
    _registers[3]["actions"] = _registers[4]
    _registers[2]["controlModule"] = _registers[3]
    _registers[3] = {["player"] = nil, ["character"] = nil, ["humanoid"] = nil, ["characterChanged"] = false}
    _registers[2]["engineInterface"] = _registers[3]
    _registers[3] = _upvalues[1][1]
    _registers[3] = _registers[3]["new"]
    _registers[3] = _registers[3]()
    _result_top = 5
    _registers[2]["connectionUtil"] = _registers[3]
    _registers[3] = _upvalues[2][1]
    _registers[3] = _registers[3]["new"]
    _registers[3] = _registers[3]()
    _result_top = 5
    _registers[2]["eventBus"] = _registers[3]
    _registers[1]["data"] = _registers[2]
    _registers[2] = _upvalues[3][1]
    _registers[2] = _registers[2]["new"]
    _registers[2] = _registers[2]()
    _result_top = 5
    _registers[1]["inputSampler"] = _registers[2]
    _registers[2] = _upvalues[4][1]
    _registers[0] = setmetatable
    _registers[0] = _registers[0](_registers[1], _registers[2])
    _result_top = 5
    return _registers[0]
end
end)(_captures)
        _captures[0] = {_registers[5]}
        _captures[1] = {_registers[3]}
        _captures[2] = {_registers[4]}
        _captures[3] = {_registers[9]}
        _captures[4] = {_registers[12]}
    end
end
if _next_pc <= 116 then
end
if _next_pc <= 117 then
end
if _next_pc <= 118 then
end
if _next_pc <= 119 then
end
if _next_pc <= 120 then
end
if _next_pc <= 121 then
    _registers[12]["new"] = _registers[13]
end
if _next_pc <= 123 then
    do
        local _captures = {}
        _registers[13] = (function(_upvalues)
    return function(arg0)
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
    _registers[1] = _registers[0]["data"]
    _registers[1] = _registers[1]["connectionUtil"]
    _registers[3] = "ONLOCALPLAYER"
    _registers[4] = _upvalues[0][1]
    _registers[4] = _registers[4]["onLocalPlayer"]
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function(arg0)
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
        if _next_pc <= 0 then
            _registers[1] = _upvalues[0][1]
        end
        if _next_pc <= 1 then
            if not _registers[1] then
                _next_pc = 55
            end
        end
        if _next_pc <= 2 then
            _registers[1] = _upvalues[1][1]
        end
        if _next_pc <= 3 then
            _registers[1] = _registers[1]["update"]
        end
        if _next_pc <= 5 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 6 then
            _registers[2] = _registers[2]["data"]
        end
        if _next_pc <= 8 then
            _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 10 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 11 then
            _registers[1] = _registers[1]["initialize"]
        end
        if _next_pc <= 13 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 14 then
            _registers[2] = _registers[2]["data"]
        end
        if _next_pc <= 16 then
            _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 18 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 19 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 20 then
            _registers[3] = _registers[3]["data"]
        end
        if _next_pc <= 22 then
            _registers[2] = _registers[1]
            _registers[2]:initialize(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 26 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 27 then
            _registers[3] = "PLAYERMODULE_RENDERSTEPPED_INPUT"
        end
        if _next_pc <= 28 then
            _registers[4] = Enum["RenderPriority"]["Input"]
        end
        if _next_pc <= 30 then
            _registers[4] = _registers[4]["Value"]
        end
        if _next_pc <= 32 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
            return function(arg0)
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
            _registers[1] = _upvalues[0][1]
            _registers[1] = _registers[1]["update"]
            _registers[2] = _upvalues[1][1]
            _registers[2] = _registers[2]["data"]
            _registers[1](_registers[2])
            _result_top = 5
            _registers[1] = _upvalues[2][1]
            _registers[3] = _upvalues[1][1]
            _registers[3] = _registers[3]["data"]
            _registers[4] = _registers[0]
            _registers[2] = _registers[1]
            _registers[2]:Update(_registers[3], _registers[4])
            _result_top = 5
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[1]
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[4]
            end
        end
        if _next_pc <= 33 then
        end
        if _next_pc <= 34 then
        end
        if _next_pc <= 35 then
        end
        if _next_pc <= 36 then
            _registers[2] = _registers[1]
            _registers[2]:BindToRenderStep(_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 40 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 41 then
            _registers[3] = "PLAYERMODULE_RENDERSTEPPED_CAMERA"
        end
        if _next_pc <= 42 then
            _registers[4] = Enum["RenderPriority"]["Camera"]
        end
        if _next_pc <= 44 then
            _registers[4] = _registers[4]["Value"]
        end
        if _next_pc <= 46 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
            return function(arg0)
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
            _registers[1] = _upvalues[0][1]
            _registers[3] = _upvalues[1][1]
            _registers[3] = _registers[3]["data"]
            _registers[4] = _registers[0]
            _registers[2] = _registers[1]
            _registers[2]:Update(_registers[3], _registers[4])
            _result_top = 5
            _registers[1] = _upvalues[1][1]
            _registers[1] = _registers[1]["inputSampler"]
            _registers[3] = _upvalues[1][1]
            _registers[3] = _registers[3]["data"]
            _registers[2] = _registers[1]
            _registers[2]:Update(_registers[3])
            _result_top = 5
            _registers[1] = _upvalues[2][1]
            _registers[1] = _registers[1]["cleanDirty"]
            _registers[2] = _upvalues[1][1]
            _registers[2] = _registers[2]["data"]
            _registers[1](_registers[2])
            _result_top = 5
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[6]
                _captures[1] = _upvalues[2]
                _captures[2] = _upvalues[1]
            end
        end
        if _next_pc <= 47 then
        end
        if _next_pc <= 48 then
        end
        if _next_pc <= 49 then
        end
        if _next_pc <= 50 then
            _registers[2] = _registers[1]
            _registers[2]:BindToRenderStep(_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 54 then
            return
        end
        if _next_pc <= 55 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 56 then
            _registers[1] = _registers[1]["data"]
        end
        if _next_pc <= 58 then
            _registers[1] = _registers[1]["engineInterface"]
        end
        if _next_pc <= 60 then
            _registers[1]["player"] = _registers[0]
        end
        if _next_pc <= 62 then
            _registers[1] = _upvalues[3][1]
        end
        if _next_pc <= 63 then
            _registers[1] = _registers[1]["initialize"]
        end
        if _next_pc <= 65 then
            _registers[2] = _upvalues[2][1]
        end
        if _next_pc <= 66 then
            _registers[2] = _registers[2]["data"]
        end
        if _next_pc <= 68 then
            _registers[1](_registers[2])
            _result_top = 6
        end
        if _next_pc <= 70 then
            _registers[1] = _upvalues[4][1]
        end
        if _next_pc <= 71 then
            _registers[3] = _upvalues[2][1]
        end
        if _next_pc <= 72 then
            _registers[3] = _registers[3]["data"]
        end
        if _next_pc <= 74 then
            _registers[2] = _registers[1]
            _registers[2]:initialize(_registers[3])
            _result_top = 6
        end
        if _next_pc <= 78 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 79 then
            _registers[3] = "PLAYERMODULE_RENDERSTEPPED_INPUT"
        end
        if _next_pc <= 80 then
            _registers[4] = Enum["RenderPriority"]["Input"]
        end
        if _next_pc <= 82 then
            _registers[4] = _registers[4]["Value"]
        end
        if _next_pc <= 84 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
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
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 1 then
                _registers[1] = _registers[1]["data"]
            end
            if _next_pc <= 3 then
                _registers[1] = _registers[1]["engineInterface"]
            end
            if _next_pc <= 5 then
                _registers[2] = _upvalues[1][1]
            end
            if _next_pc <= 6 then
                _registers[2] = _registers[2]["getCharacter"]
            end
            if _next_pc <= 8 then
                _registers[2] = _registers[2]()
                _result_top = 5
            end
            if _next_pc <= 10 then
                _registers[1]["character"] = _registers[2]
            end
            if _next_pc <= 12 then
                _registers[1] = _upvalues[0][1]
            end
            if _next_pc <= 13 then
                _registers[1] = _registers[1]["data"]
            end
            if _next_pc <= 15 then
                _registers[1] = _registers[1]["engineInterface"]
            end
            if _next_pc <= 17 then
                _registers[1] = _registers[1]["character"]
            end
            if _next_pc <= 19 then
                if _registers[1] then
                    _next_pc = 21
                end
            end
            if _next_pc <= 20 then
                return
            end
            if _next_pc <= 21 then
                _registers[1] = _upvalues[2][1]
            end
            if _next_pc <= 22 then
                _registers[3] = _upvalues[0][1]
            end
            if _next_pc <= 23 then
                _registers[3] = _registers[3]["data"]
            end
            if _next_pc <= 25 then
                _registers[4] = _registers[0]
            end
            if _next_pc <= 26 then
                _registers[2] = _registers[1]
                _registers[2]:Update(_registers[3], _registers[4])
                _result_top = 5
            end
            if _next_pc <= 30 then
                return
            end
        end
        end)(_captures)
                _captures[0] = _upvalues[2]
                _captures[1] = _upvalues[7]
                _captures[2] = _upvalues[4]
            end
        end
        if _next_pc <= 85 then
        end
        if _next_pc <= 86 then
        end
        if _next_pc <= 87 then
        end
        if _next_pc <= 88 then
            _registers[2] = _registers[1]
            _registers[2]:BindToRenderStep(_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 92 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 93 then
            _registers[1] = _registers[1]["data"]
        end
        if _next_pc <= 95 then
            _registers[1] = _registers[1]["connectionUtil"]
        end
        if _next_pc <= 97 then
            _registers[3] = "PLAYERMODULE_RENDERSTEPPED_INPUT"
        end
        if _next_pc <= 98 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
            return function()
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
            _registers[0] = _upvalues[0][1]
            _registers[2] = "PLAYERMODULE_RENDERSTEPPED_INPUT"
            _registers[1] = _registers[0]
            _registers[1]:UnbindFromRenderStep(_registers[2])
            _result_top = 3
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[5]
            end
        end
        if _next_pc <= 99 then
        end
        if _next_pc <= 100 then
            _registers[2] = _registers[1]
            _registers[2]:trackBoundFunction(_registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 104 then
            _registers[1] = _upvalues[5][1]
        end
        if _next_pc <= 105 then
            _registers[3] = "PLAYERMODULE_RENDERSTEPPED_CAMERA"
        end
        if _next_pc <= 106 then
            _registers[4] = Enum["RenderPriority"]["Camera"]
        end
        if _next_pc <= 108 then
            _registers[4] = _registers[4]["Value"]
        end
        if _next_pc <= 110 then
            do
                local _captures = {}
                _registers[5] = (function(_upvalues)
            return function(arg0)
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
            _registers[1] = _upvalues[0][1]
            _registers[3] = _upvalues[1][1]
            _registers[3] = _registers[3]["data"]
            _registers[4] = _registers[0]
            _registers[2] = _registers[1]
            _registers[2]:Update(_registers[3], _registers[4])
            _result_top = 5
            _registers[1] = _upvalues[1][1]
            _registers[1] = _registers[1]["inputSampler"]
            _registers[3] = _upvalues[1][1]
            _registers[3] = _registers[3]["data"]
            _registers[2] = _registers[1]
            _registers[2]:Update(_registers[3])
            _result_top = 5
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[6]
                _captures[1] = _upvalues[2]
            end
        end
        if _next_pc <= 111 then
        end
        if _next_pc <= 112 then
        end
        if _next_pc <= 113 then
            _registers[2] = _registers[1]
            _registers[2]:BindToRenderStep(_registers[3], _registers[4], _registers[5])
            _result_top = 6
        end
        if _next_pc <= 117 then
            _registers[1] = _upvalues[2][1]
        end
        if _next_pc <= 118 then
            _registers[1] = _registers[1]["data"]
        end
        if _next_pc <= 120 then
            _registers[1] = _registers[1]["connectionUtil"]
        end
        if _next_pc <= 122 then
            _registers[3] = "PLAYERMODULE_RENDERSTEPPED_CAMERA"
        end
        if _next_pc <= 123 then
            do
                local _captures = {}
                _registers[4] = (function(_upvalues)
            return function()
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
            _registers[0] = _upvalues[0][1]
            _registers[2] = "PLAYERMODULE_RENDERSTEPPED_CAMERA"
            _registers[1] = _registers[0]
            _registers[1]:UnbindFromRenderStep(_registers[2])
            _result_top = 3
            return
        end
        end)(_captures)
                _captures[0] = _upvalues[5]
            end
        end
        if _next_pc <= 124 then
        end
        if _next_pc <= 125 then
            _registers[2] = _registers[1]
            _registers[2]:trackBoundFunction(_registers[3], _registers[4])
            _result_top = 6
        end
        if _next_pc <= 129 then
            return
        end
    end
    end)(_captures)
        _captures[0] = _upvalues[1]
        _captures[1] = _upvalues[2]
        _captures[2] = {_registers[0]}
        _captures[3] = _upvalues[3]
        _captures[4] = _upvalues[4]
        _captures[5] = _upvalues[5]
        _captures[6] = _upvalues[6]
        _captures[7] = _upvalues[0]
    end
    _store_results(4, _registers[4](_registers[5]))
    _registers[2] = _registers[1]
    _registers[2]:trackConnection(_read_results(3))
    _result_top = 6
    return
end
end)(_captures)
        _captures[0] = {_registers[2]}
        _captures[1] = {_registers[1]}
        _captures[2] = {_registers[8]}
        _captures[3] = {_registers[10]}
        _captures[4] = {_registers[7]}
        _captures[5] = {_registers[0]}
        _captures[6] = {_registers[6]}
    end
end
if _next_pc <= 124 then
end
if _next_pc <= 125 then
end
if _next_pc <= 126 then
end
if _next_pc <= 127 then
end
if _next_pc <= 128 then
end
if _next_pc <= 129 then
end
if _next_pc <= 130 then
end
if _next_pc <= 131 then
    _registers[12]["start"] = _registers[13]
end
if _next_pc <= 133 then
    if _registers[1] then
        _next_pc = 137
    end
end
if _next_pc <= 134 then
    _registers[13] = function(arg0)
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
    _registers[1] = _registers[0]["data"]
    _registers[1] = _registers[1]["connectionUtil"]
    _registers[2] = _registers[1]
    _registers[2]:disconnectAll()
    _result_top = 3
    return
end
end
if _next_pc <= 135 then
    _registers[12]["stop"] = _registers[13]
end
if _next_pc <= 137 then
    return _registers[12]
end
