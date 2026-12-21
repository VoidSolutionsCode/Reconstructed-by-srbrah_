-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "get-player-place-instance", ["Description"] = "Returns the target player's Place ID and the JobId separated by a space. Returns 0 if the player is offline or something else goes wrong.", ["Group"] = "DefaultDebug", ["Args"] = 0}
_registers[1] = {}
_registers[2] = {["Type"] = "playerId", ["Name"] = "Player", ["Description"] = "Get the place instance of this player."}
_registers[3] = function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = {["Type"] = 0, ["Name"] = "Format", ["Description"] = "What data to return. PlaceIdJobId returns both separated by a space.", ["Default"] = "PlaceIdJobId"}
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["MakeEnumType"]
    _registers[3] = "PlaceInstance Format"
    _registers[4] = {}
    _registers[5] = "PlaceIdJobId"
    _registers[6] = "PlaceId"
    _registers[7] = "JobId"
    _registers[4][1] = _registers[5]
    _registers[4][2] = _registers[6]
    _registers[4][3] = _registers[7]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[1]["Type"] = _registers[2]
    return _registers[1]
end
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[0]["Args"] = _registers[1]
return _registers[0]
