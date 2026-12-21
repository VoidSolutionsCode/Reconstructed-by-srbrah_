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
_registers[3] = _registers[1]["NotEquals"]
_registers[2] = _registers[2](_registers[3])
_result_top = 7
_registers[0] = _registers[2]
_registers[2] = {["Name"] = "goto-place", ["Description"] = "Teleport to a Roblox place.", ["Group"] = "DefaultAdmin", ["AutoExec"] = 0, ["Args"] = 0, ["Guards"] = 0}
_registers[3] = {}
_registers[4] = "alias \034follow-player|Join a player in another server.\034 goto-place $1{players|Players|The players to teleport.} ${{get-player-place-instance $2{playerId|Target|The player you want to follow.}}}"
_registers[5] = "alias \034rejoin|Rejoin this place. You might end up in a different server.\034 goto-place $1{players|Players|The players to teleport.} ${get-player-place-instance ${me} PlaceId}"
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[2]["AutoExec"] = _registers[3]
_registers[3] = {}
_registers[4] = {["Type"] = "players", ["Name"] = "Players", ["Description"] = "The players to teleport."}
_registers[5] = {["Type"] = "positiveInteger", ["Name"] = "Place ID", ["Description"] = "The Place ID to teleport to."}
_registers[6] = {["Type"] = "string", ["Name"] = "JobId", ["Description"] = "The JobId to teleport to.", ["Optional"] = true}
_registers[3][1] = _registers[4]
_registers[3][2] = _registers[5]
_registers[3][3] = _registers[6]
_registers[2]["Args"] = _registers[3]
_registers[3] = {}
_registers[4] = _registers[0]
_registers[5] = 3
_registers[6] = "-"
_store_results(4, _registers[4](_registers[5], _registers[6]))
do
    local values = _result_pack(_read_results(4))
    for i=1,values.n do _registers[3][1+i-1] = values[i] end
    _result_top = 7
end
_registers[2]["Guards"] = _registers[3]
return _registers[2]
