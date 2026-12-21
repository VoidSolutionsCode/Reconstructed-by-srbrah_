-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _registers = {}
_registers[0] = game
_registers[2] = "ReplicatedStorage"
_registers[1] = _registers[0]
_registers[0] = _registers[1]:GetService(_registers[2])
_registers[1] = require
_registers[2] = _registers[0]["UserGenerated"]
_registers[2] = _registers[2]["FastFlags"]
_registers[1] = _registers[1](_registers[2])
_registers[2] = require
_registers[3] = _registers[0]["UserGenerated"]
_registers[3] = _registers[3]["Lang"]
_registers[3] = _registers[3]["Asserts"]
_registers[2] = _registers[2](_registers[3])
_registers[0] = {["ClientEventName"] = "UG.ClientMicroprofileFrame", ["ServerEventName"] = "UG.ServerMicroprofileFrame", ["RejectedEventName"] = "UG.MicroprofileCaptureRejected", ["CaptureAttribute"] = "DumpV2", ["CaptureAttributeV1"] = "Microprofile", ["ScheduledCaptureFrames"] = 8.0, ["ForcedMaxFrames"] = 512.0, ["ForcedChunkFrames"] = 16.0, ["ForcedSecondsPerChunk"] = 20.0, ["MaxDumpBytes"] = 0}
_registers[3] = _registers[1]["Replicated"]
_registers[4] = "UserGenerated.Analytics.MicroprofilerMaxDumpBytes"
_registers[5] = _registers[2]["IntegerPositive"]
_registers[6] = 262144.0
_registers[3] = _registers[3](_registers[4], _registers[5], _registers[6])
_registers[0]["MaxDumpBytes"] = _registers[3]
_registers[3] = table["freeze"]
_registers[4] = _registers[0]
return _registers[3](_registers[4])
