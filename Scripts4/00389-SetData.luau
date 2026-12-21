-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = {["Name"] = "setdata", ["Aliases"] = 0, ["Description"] = "Set ANY field of a save by its path (owned.witch 5, tav.re 0, daily.day 0, opts.cutin false). The value: a number, true / false, nil (removes it), JSON ({\034a\034:1} or [1,2]) or text. See a save's fields with getdata", ["Group"] = "Test", ["Args"] = 0}
_registers[1] = {}
_registers[0]["Aliases"] = _registers[1]
_registers[1] = {}
_registers[2] = {["Type"] = "players", ["Name"] = "players", ["Description"] = "Who (me, all, a name)"}
_registers[3] = {["Type"] = "string", ["Name"] = "path", ["Description"] = "The field, dots between the levels: gems, owned.witch, tav.took"}
_registers[4] = {["Type"] = "string", ["Name"] = "value", ["Description"] = "The new value"}
_registers[1][1] = _registers[2]
_registers[1][2] = _registers[3]
_registers[1][3] = _registers[4]
_registers[0]["Args"] = _registers[1]
return _registers[0]
