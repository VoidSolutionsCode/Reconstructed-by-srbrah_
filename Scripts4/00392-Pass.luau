-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "pass", ["Aliases"] = 0, ["Description"] = "Turn a gamepass on or off on a save (kept, like a gifted pass): vip, speed, bag, petbag, autoskip, drops, instantcrest, or all. VIP is what unlocks the 24-hour VIP quest and the 4th quest slot", ["Group"] = "Test", ["Args"] = 0}
_registers[1] = {}
_registers[2] = "gamepass"
_registers[1][1] = _registers[2]
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "players", ["Name"] = "players", ["Description"] = "Who (me, all, a name)"}
_registers[3] = {["Type"] = "gamepass", ["Name"] = "pass", ["Description"] = "The pass (or all)"}
_registers[4] = {["Type"] = "onoff", ["Name"] = "state", ["Description"] = "on | off (default on)", ["Optional"] = true}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[0]["Args"] = _registers[1]
return _registers[0]
