-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {}
_registers[1] = "status"
_registers[2] = "open"
_registers[3] = "close"
_registers[4] = "seed"
_registers[5] = "sell"
_registers[0][1] = _registers[1]
_registers[0][2] = _registers[2]
_registers[0][3] = _registers[3]
_registers[0][4] = _registers[4]
_registers[0][5] = _registers[5]
_registers[1] = {["Name"] = "auction", ["Aliases"] = 0, ["Description"] = "The Auction House switch for every server of this game: status | open | close. Studio only: seed (fake listings) | sell (a fake buyer buys one of yours). Admins only, never in the live game", ["Group"] = "Server", ["Args"] = 0}
_registers[2] = {}
_registers[3] = "ah"
_registers[2][1] = _registers[3]
_registers[1]["Aliases"] = _registers[2]
_registers[2] = {}
do
    local _captures = {}
    _registers[3] = (function(_upvalues)
    return function(arg0)
    local _registers = {}
    _registers[0] = arg0
    _registers[1] = {["Type"] = 0, ["Name"] = "action", ["Description"] = "status | open | close | seed | sell"}
    _registers[2] = _registers[0]["Cmdr"]
    _registers[2] = _registers[2]["Util"]
    _registers[2] = _registers[2]["MakeEnumType"]
    _registers[3] = "action"
    _registers[4] = _upvalues[0][1]
    _registers[2] = _registers[2](_registers[3], _registers[4])
    _registers[1]["Type"] = _registers[2]
    return _registers[1]
end
end)(_captures)
    _captures[0] = {_registers[0]}
end
_registers[2][1] = _registers[3]
_registers[1]["Args"] = _registers[2]
return _registers[1]
