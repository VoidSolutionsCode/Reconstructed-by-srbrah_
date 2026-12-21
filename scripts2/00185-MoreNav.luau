-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["Client"]
_registers[2] = _registers[2]["Theme"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = _registers[0]["Client"]
_registers[3] = _registers[3]["WindowTabs"]
_registers[2] = _registers[2](_registers[3])
_registers[0] = _registers[1]["Colors"]
_registers[3] = _registers[2]["new"]
_registers[4] = {["items"] = 0}
_registers[5] = {}
_registers[6] = {["id"] = "rewards", ["text"] = "REWARDS", ["color"] = 0}
_registers[7] = _registers[0]["gold"]
_registers[6]["color"] = _registers[7]
_registers[7] = {["id"] = "settings", ["text"] = "SETTINGS", ["color"] = 0}
_registers[8] = _registers[0]["blue"]
_registers[7]["color"] = _registers[8]
_registers[8] = {["id"] = "boards", ["text"] = "LEADERBOARDS", ["color"] = 0}
_registers[9] = _registers[0]["blue"]
_registers[8]["color"] = _registers[9]
_registers[9] = {["id"] = "auction", ["text"] = "AUCTION", ["color"] = 0}
_registers[10] = _registers[0]["blue"]
_registers[9]["color"] = _registers[10]
_registers[10] = {["id"] = "vfx", ["text"] = "VFX TEST", ["color"] = 0}
_registers[11] = _registers[0]["blue"]
_registers[10]["color"] = _registers[11]
_registers[5][1] = _registers[6]
_registers[5][2] = _registers[7]
_registers[5][3] = _registers[8]
_registers[5][4] = _registers[9]
_registers[5][5] = _registers[10]
_registers[4]["items"] = _registers[5]
return _registers[3](_registers[4])
