-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
local _result_top = 13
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
_result_top = 13
_registers[1] = _registers[0]["CmdrClient"]
_registers[1] = _registers[1]["Shared"]
_registers[1] = _registers[1]["BuiltInGuards"]
_registers[2] = require
_registers[3] = _registers[1]["MaxArrayLength"]
_registers[2] = _registers[2](_registers[3])
_result_top = 13
_registers[0] = _registers[2]
_registers[2] = require
_registers[3] = _registers[1]["MaxStringLength"]
_registers[2] = _registers[2](_registers[3])
_result_top = 13
_registers[3] = require
_registers[4] = _registers[1]["NonEmptyString"]
_registers[3] = _registers[3](_registers[4])
_result_top = 13
_registers[4] = {["Name"] = "ban", ["Description"] = "Bans a player or set of players.", ["Group"] = "DefaultAdmin", ["Args"] = 0, ["Guards"] = 0}
_registers[5] = {}
_registers[6] = {["Type"] = "playerIds", ["Name"] = "Players", ["Description"] = "The players to ban (max 50)."}
_registers[7] = {["Type"] = "duration", ["Name"] = "Duration", ["Description"] = "How long the ban lasts (negative values indicate a permanent ban)."}
_registers[8] = {["Type"] = "string", ["Name"] = "Public reason", ["Description"] = "Ban message shown to the player."}
_registers[9] = {["Type"] = "string", ["Name"] = "Private reason", ["Description"] = "Internal staff notes for ban history.", ["Optional"] = true}
_registers[10] = {["Type"] = "boolean", ["Name"] = "Exclude alt accounts", ["Description"] = "Skip banning their alternate accounts.", ["Default"] = false}
_registers[11] = {["Type"] = "boolean", ["Name"] = "Apply to universe", ["Description"] = "Ban from all places in this experience.", ["Default"] = true}
_registers[12] = {["Type"] = "boolean", ["Name"] = "Apply device block", ["Description"] = "Block their device from rejoining for 24 hours.", ["Default"] = false}
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[5][3] = _registers[8]
_registers[5][4] = _registers[9]
_registers[5][5] = _registers[10]
_registers[5][6] = _registers[11]
_registers[5][7] = _registers[12]
_registers[4]["Args"] = _registers[5]
_registers[5] = {}
_registers[6] = _registers[0]
_registers[7] = 1
_registers[8] = 50
_registers[6] = _registers[6](_registers[7], _registers[8])
_result_top = 13
_registers[7] = _registers[3]
_registers[8] = 3
_registers[7] = _registers[7](_registers[8])
_result_top = 13
_registers[8] = _registers[2]
_registers[9] = 3
_registers[10] = 400
_registers[8] = _registers[8](_registers[9], _registers[10])
_result_top = 13
_registers[9] = _registers[2]
_registers[10] = 4
_registers[11] = 1000
_store_results(9, _registers[9](_registers[10], _registers[11]))
do
    local values = _result_pack(_read_results(6))
    for i=1,values.n do _registers[5][1+i-1] = values[i] end
    _result_top = 13
end
_registers[4]["Guards"] = _registers[5]
return _registers[4]
