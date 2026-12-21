-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_result_top = 7
_registers[1] = _registers[0]["CmdrClient"]
_registers[1] = _registers[1]["Shared"]
_registers[1] = _registers[1]["BuiltInGuards"]
_registers[2] = require
_registers[3] = _registers[1]["IsDataStoreAvailable"]
_registers[2] = _registers[2](_registers[3])
_result_top = 7
_registers[0] = _registers[2]
_registers[2] = {["Name"] = "var", ["Description"] = "Gets a stored variable.", ["Group"] = "DefaultUtil", ["AutoExec"] = 0, ["Args"] = 0, ["Guards"] = 0, ["ClientRun"] = 0}
_registers[3] = {}
_registers[4] = "alias \034init-edit|Edit your initialization script.\034 edit ${var init} \092\092\010 && var= init ||"
_registers[5] = "alias \034init-run|Re-runs the initialization script manually.\034 run-lines ${var init}"
_registers[6] = "init-run"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[2]["AutoExec"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "storedKey", ["Name"] = "Key", ["Description"] = "The key to get, retrieved from your user data store. Keys prefixed with . are not saved. Keys prefixed with $ are game-wide. Keys prefixed with $. are game-wide and non-saved."}
_registers[3][1] = _registers[4]
_registers[2]["Args"] = _registers[3]
_registers[3] = {}
_registers[4] = _registers[0]
_registers[5] = 1
_store_results(4, _registers[4](_registers[5]))
do
    local values = _result_pack(_read_results(4))
    for i=1,values.n do _registers[3][1+i-1] = values[i] end
    _result_top = 7
end
_registers[2]["Guards"] = _registers[3]
_registers[3] = function(arg0, arg1)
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
    _registers[4] = "vars_used"
    _registers[3] = _registers[0]
    _registers[2] = _registers[3]:GetStore(_registers[4])
    _result_top = 5
    _registers[3] = true
    _registers[2][_registers[1]] = _registers[3]
    return
end
_registers[2]["ClientRun"] = _registers[3]
return _registers[2]
