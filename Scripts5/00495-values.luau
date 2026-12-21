-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = require
_registers[1] = "./flags"
_registers[0] = _registers[0](_registers[1])
_registers[1] = require
_registers[2] = "./branch"
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = "./source"
_registers[2] = _registers[2](_registers[3])
_registers[3] = require
_registers[4] = "./effect"
_registers[3] = _registers[3](_registers[4])
_registers[4] = require
_registers[5] = "./timeout"
_registers[4] = _registers[4](_registers[5])
_registers[4] = _registers[4]()
do
    local _captures = {}
    _registers[5] = (function(_upvalues)
    return function(arg0, arg1)
    local _registers = {}
    local _cells = {[2] = {}}
    _registers[0] = arg0
    _registers[1] = arg1
    _cells[2][1] = 0
    _registers[3] = {}
    _registers[4] = _upvalues[0][1]
    _registers[5] = {}
    _registers[4] = _registers[4](_registers[5])
    do
        local _captures = {}
        _registers[5] = (function(_upvalues)
        return function()
        local _registers = {}
        _registers[1] = 4
        _registers[0] = table["create"]
        _registers[0] = _registers[0](_registers[1])
        _registers[1] = _upvalues[0][1]
        _registers[2] = nil
        _registers[3] = nil
        for _for_value_8_0, _for_value_8_1 in _registers[1], _registers[2], _registers[3] do
            _registers[4] = _for_value_8_0
            _registers[5] = _for_value_8_1
            _registers[3] = _for_value_8_0
            _registers[8] = _registers[5]["object"]
            _registers[7] = _registers[0]
            _registers[6] = table["insert"]
            _registers[6](_registers[7], _registers[8])
        end
        _registers[1] = _upvalues[1][1]
        _registers[2] = _registers[0]
        _registers[1](_registers[2])
        return
    end
    end)(_captures)
        _captures[0] = {_registers[3]}
        _captures[1] = {_registers[4]}
    end
    _registers[6] = _upvalues[1][1]
    do
        local _captures = {}
        _registers[7] = (function(_upvalues)
        return function()
        local _registers = {}
        local _cells = {[11] = {}}
        _registers[0] = _upvalues[0][1]
        _registers[0] = _registers[0]()
        _registers[1] = _upvalues[1][1]
        _registers[2] = _upvalues[1][1]
        _registers[2] = (_registers[2] + 1.0)
        _upvalues[1][1] = _registers[2]
        _registers[2] = false
        _registers[3] = _upvalues[2][1]
        _registers[3] = _registers[3]["strict"]
        if not (not _registers[3]) then
            _registers[3] = {}
            _registers[4] = _registers[0]
            _registers[5] = nil
            _registers[6] = nil
            for _for_value_17_0, _for_value_17_1 in _registers[4], _registers[5], _registers[6] do
                _registers[7] = _for_value_17_0
                _registers[8] = _for_value_17_1
                _registers[6] = _for_value_17_0
                _registers[9] = _registers[3][_registers[8]]
                if not (not _registers[9]) then
                    _registers[9] = error
                    _registers[10] = "table source passed to `values()` contains duplicate values"
                    _cells[11][1] = 0
                    _registers[9](_registers[10], _cells[11][1])
                end
                _registers[9] = true
                _registers[3][_registers[8]] = _registers[9]
            end
        end
        _registers[3] = _registers[0]
        _registers[4] = nil
        _registers[5] = nil
        for _for_value_33_0, _for_value_33_1 in _registers[3], _registers[4], _registers[5] do
            _registers[6] = _for_value_33_0
            _registers[7] = _for_value_33_1
            _registers[5] = _for_value_33_0
            _registers[9] = _upvalues[3][1]
            _registers[8] = _registers[9][_registers[7]]
            if not (not (_registers[8] == nil)) then
                _registers[9] = _upvalues[4][1]
                _registers[10] = _registers[6]
                _registers[9] = _registers[9](_registers[10])
                _registers[10] = _upvalues[4][1]
                _cells[11][1] = false
                _registers[10] = _registers[10](_cells[11][1])
                _cells[11][1] = nil
                _registers[12] = _upvalues[5][1]
                do
                    local _captures = {}
                    _registers[13] = (function(_upvalues)
            return function()
            local _registers = {}
            _registers[0] = _upvalues[0][1]
            _registers[1] = _upvalues[1][1]
            _registers[2] = _upvalues[2][1]
            _registers[3] = _upvalues[3][1]
            _registers[0], _registers[1] = _registers[0](_registers[1], _registers[2], _registers[3])
            _upvalues[4][1] = _registers[1]
            return _registers[0]
        end
        end)(_captures)
                    _captures[0] = _upvalues[6]
                    _captures[1] = {_registers[7]}
                    _captures[2] = {_registers[9]}
                    _captures[3] = {_registers[10]}
                    _captures[4] = _cells[11]
                end
                _registers[12], _registers[13] = _registers[12](_registers[13])
                _registers[14] = _registers[10]
                _registers[15] = true
                _registers[14](_registers[15])
                _registers[2] = true
                _registers[14] = _upvalues[3][1]
                _registers[15] = {["destroy"] = 0, ["object"] = 0, ["index"] = 0, ["index_source"] = 0, ["count"] = 0, ["delay"] = 0, ["present"] = 0, ["timeout"] = nil}
                _registers[15]["destroy"] = _registers[12]
                _registers[15]["object"] = _registers[13]
                _registers[15]["index"] = _registers[6]
                _registers[15]["index_source"] = _registers[9]
                _registers[15]["count"] = _registers[1]
                _registers[16] = (_cells[11][1] or 0.0)
                _registers[15]["delay"] = _registers[16]
                _registers[15]["present"] = _registers[10]
                _registers[14][_registers[7]] = _registers[15]
                _cells[11] = {_cells[11][1]}
            else
                _registers[8]["count"] = _registers[1]
                _registers[9] = _registers[8]["index"]
                if not ((_registers[9] == _registers[6])) then
                    _registers[9] = _registers[8]["timeout"]
                    if not (not _registers[9]) then
                        _registers[9] = _registers[8]["timeout"]
                        _registers[10] = true
                        _registers[9]["cancel"] = _registers[10]
                        _registers[9] = nil
                        _registers[8]["timeout"] = _registers[9]
                        _registers[9] = _registers[8]["present"]
                        _registers[10] = true
                        _registers[9](_registers[10])
                    end
                    _registers[8]["index"] = _registers[6]
                    _registers[9] = _registers[8]["index_source"]
                    _registers[10] = _registers[6]
                    _registers[9](_registers[10])
                end
            end
        end
        _registers[3] = _upvalues[3][1]
        _registers[4] = nil
        _registers[5] = nil
        for _for_value_115_0, _for_value_115_1 in _registers[3], _registers[4], _registers[5] do
            _registers[6] = _for_value_115_0
            _registers[7] = _for_value_115_1
            _registers[5] = _for_value_115_0
            _registers[8] = _registers[7]["count"]
            if not (not (_registers[8] < _registers[1])) then
                _registers[8] = _registers[7]["present"]
                _registers[9] = false
                _registers[8](_registers[9])
                _registers[8] = _registers[7]["delay"]
                if not (not (_registers[8] == 0.0)) then
                    _registers[8] = _registers[7]["destroy"]
                    _registers[8]()
                    _registers[8] = _upvalues[3][1]
                    _registers[9] = nil
                    _registers[8][_registers[6]] = _registers[9]
                    _registers[2] = true
                else
                    _registers[8] = nil
                    _registers[7]["index"] = _registers[8]
                    _registers[8] = _registers[7]["timeout"]
                    if not (not (_registers[8] == nil)) then
                        _registers[8] = _upvalues[7][1]
                        _registers[9] = _registers[7]["delay"]
                        do
                            local _captures = {}
                            _registers[10] = (function(_upvalues)
            return function()
            local _registers = {}
            _registers[0] = _upvalues[0][1]
            _registers[0] = _registers[0]["destroy"]
            _registers[0]()
            _registers[0] = _upvalues[1][1]
            _registers[1] = _upvalues[2][1]
            _registers[2] = nil
            _registers[0][_registers[1]] = _registers[2]
            _registers[1] = 4
            _registers[0] = table["create"]
            _registers[0] = _registers[0](_registers[1])
            _registers[1] = _upvalues[1][1]
            _registers[2] = nil
            _registers[3] = nil
            for _for_value_17_0, _for_value_17_1 in _registers[1], _registers[2], _registers[3] do
                _registers[4] = _for_value_17_0
                _registers[5] = _for_value_17_1
                _registers[3] = _for_value_17_0
                _registers[8] = _registers[5]["object"]
                _registers[7] = _registers[0]
                _registers[6] = table["insert"]
                _registers[6](_registers[7], _registers[8])
            end
            _registers[1] = _upvalues[3][1]
            _registers[2] = _registers[0]
            _registers[1](_registers[2])
            return
        end
        end)(_captures)
                            _captures[0] = {_registers[7]}
                            _captures[1] = _upvalues[3]
                            _captures[2] = {_registers[6]}
                            _captures[3] = _upvalues[8]
                        end
                        _registers[8] = _registers[8](_registers[9], _registers[10])
                        _registers[7]["timeout"] = _registers[8]
                    end
                end
            end
        end
        if not (not _registers[2]) then
            _registers[4] = 4
            _registers[3] = table["create"]
            _registers[3] = _registers[3](_registers[4])
            _registers[1] = _registers[3]
            _registers[3] = _upvalues[3][1]
            _registers[4] = nil
            _registers[5] = nil
            for _for_value_169_0, _for_value_169_1 in _registers[3], _registers[4], _registers[5] do
                _registers[6] = _for_value_169_0
                _registers[7] = _for_value_169_1
                _registers[5] = _for_value_169_0
                _registers[10] = _registers[7]["object"]
                _registers[9] = _registers[1]
                _registers[8] = table["insert"]
                _registers[8](_registers[9], _registers[10])
            end
            _registers[3] = _upvalues[8][1]
            _registers[4] = _registers[1]
            _registers[3](_registers[4])
        end
        return
    end
    end)(_captures)
        _captures[0] = {_registers[0]}
        _captures[1] = _cells[2]
        _captures[2] = _upvalues[2]
        _captures[3] = {_registers[3]}
        _captures[4] = _upvalues[0]
        _captures[5] = _upvalues[3]
        _captures[6] = {_registers[1]}
        _captures[7] = _upvalues[4]
        _captures[8] = {_registers[4]}
    end
    _registers[6](_registers[7])
    _cells[2] = {_cells[2][1]}
    return _registers[4]
end
end)(_captures)
    _captures[0] = {_registers[2]}
    _captures[1] = {_registers[3]}
    _captures[2] = {_registers[0]}
    _captures[3] = {_registers[1]}
    _captures[4] = {_registers[4]}
end
return _registers[5]
