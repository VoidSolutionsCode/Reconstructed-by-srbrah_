-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[28] = {}, [36] = {}, [37] = {}}
local _t = 46
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
end
if _p <= 1 then
_r[0] = {}
end
if _p <= 3 then
_r[0]["__index"] = _r[0]
end
if _p <= 5 then
_r[1] = game
end
if _p <= 7 then
_r[3] = "Players"
end
if _p <= 8 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 46
end
if _p <= 11 then
_r[2] = game
end
if _p <= 13 then
_r[4] = "RunService"
end
if _p <= 14 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 46
end
if _p <= 17 then
_r[3] = game
end
if _p <= 19 then
_r[5] = "UserInputService"
end
if _p <= 20 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 46
end
if _p <= 23 then
_r[4] = game
end
if _p <= 25 then
_r[6] = "GuiService"
end
if _p <= 26 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 46
end
if _p <= 29 then
_r[5] = game
end
if _p <= 31 then
_r[7] = "Workspace"
end
if _p <= 32 then
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 46
end
if _p <= 35 then
_r[6] = game
end
if _p <= 37 then
_r[8] = "StarterPlayer"
end
if _p <= 38 then
_r[7] = _r[6]
_r[6] = _r[7]:GetService(_r[8])
_t = 46
end
if _p <= 41 then
_r[7] = UserSettings
end
if _p <= 43 then
_r[7] = _r[7]()
_t = 46
end
if _p <= 44 then
_r[9] = "UserGameSettings"
end
if _p <= 45 then
_r[8] = _r[7]
_r[7] = _r[8]:GetService(_r[9])
_t = 46
end
if _p <= 48 then
_r[8] = game
end
if _p <= 50 then
_r[10] = "VRService"
end
if _p <= 51 then
_r[9] = _r[8]
_r[8] = _r[9]:GetService(_r[10])
_t = 46
end
if _p <= 54 then
_r[9] = game
end
if _p <= 56 then
_r[11] = "ContextActionService"
end
if _p <= 57 then
_r[10] = _r[9]
_r[9] = _r[10]:GetService(_r[11])
_t = 46
end
if _p <= 60 then
_r[10] = require
end
if _p <= 62 then
_r[11] = script
end
if _p <= 64 then
_r[11] = _r[11]["Parent"]
end
if _p <= 66 then
_r[13] = "CommonUtils"
end
if _p <= 67 then
_r[12] = _r[11]
_wr(11, _r[12]:WaitForChild(_r[13]))
end
if _p <= 70 then
_r[10] = _r[10](_rd(11))
_t = 46
end
if _p <= 71 then
_r[11] = _r[10]["get"]
end
if _p <= 73 then
_r[12] = "FlagUtil"
end
if _p <= 74 then
_r[11] = _r[11](_r[12])
_t = 46
end
if _p <= 75 then
_r[12] = _r[11]["getUserFlag"]
end
if _p <= 77 then
_r[13] = "UserVRFixCameraCloseArticulation"
end
if _p <= 78 then
_r[12] = _r[12](_r[13])
_t = 46
end
if _p <= 79 then
_r[13] = _r[11]["getUserFlag"]
end
if _p <= 81 then
_r[14] = "UserPlayerScriptsCCLIntegrationD"
end
if _p <= 82 then
_r[13] = _r[13](_r[14])
_t = 46
end
if _p <= 83 then
if _r[13] then
_p = 88
end
end
if _p <= 84 then
_r[13] = _r[11]["getUserFlag"]
end
if _p <= 86 then
_r[14] = "UserPlayerScriptsCCLIntegrationDGA"
end
if _p <= 87 then
_r[13] = _r[13](_r[14])
_t = 46
end
if _p <= 88 then
_r[14] = _r[11]["getUserFlag"]
end
if _p <= 90 then
_r[15] = "UserPlayerScriptsBindActivateOnIAS"
end
if _p <= 91 then
_r[14] = _r[14](_r[15])
_t = 46
end
if _p <= 92 then
_r[15] = _r[11]["getUserFlag"]
end
if _p <= 94 then
_r[16] = "UserPlayerScriptsPlayerControlState2"
end
if _p <= 95 then
_r[15] = _r[15](_r[16])
_t = 46
end
if _p <= 96 then
if _r[15] then
_p = 101
end
end
if _p <= 97 then
_r[15] = _r[11]["getUserFlag"]
end
if _p <= 99 then
_r[16] = "UserPlayerScriptsPlayerControlState2GA"
end
if _p <= 100 then
_r[15] = _r[15](_r[16])
_t = 46
end
if _p <= 101 then
_r[16] = _r[11]["getUserFlag"]
end
if _p <= 103 then
_r[17] = "UserPlayerScriptsTaskDeferSimulation"
end
if _p <= 104 then
_r[16] = _r[16](_r[17])
_t = 46
end
if _p <= 105 then
_r[17] = _r[11]["getUserFlag"]
end
if _p <= 107 then
_r[18] = "UserPlayerScriptsFixSAuthRenderStepMove"
end
if _p <= 108 then
_r[17] = _r[17](_r[18])
_t = 46
end
if _p <= 109 then
_r[18] = _r[11]["getUserFlag"]
end
if _p <= 111 then
_r[19] = "UserPlayerScriptsSupportMicroGamepad"
end
if _p <= 112 then
_r[18] = _r[18](_r[19])
_t = 46
end
if _p <= 113 then
_r[19] = _r[11]["getUserFlag"]
end
if _p <= 115 then
_r[20] = "UserAbilitiesUserInterfaceA"
end
if _p <= 116 then
_r[19] = _r[19](_r[20])
_t = 46
end
if _p <= 117 then
_r[20] = _r[11]["getUserFlag"]
end
if _p <= 119 then
_r[21] = "UserAbilitiesUserInterfaceC"
end
if _p <= 120 then
_r[20] = _r[20](_r[21])
_t = 46
end
if _p <= 121 then
_r[21] = _r[11]["getUserFlag"]
end
if _p <= 123 then
_r[22] = "UserPSUseBindToAnimation"
end
if _p <= 124 then
_r[21] = _r[21](_r[22])
_t = 46
end
if _p <= 125 then
_r[22] = _r[11]["getUserFlag"]
end
if _p <= 127 then
_r[23] = "UserServerAuthorityDontSetAutoRotate"
end
if _p <= 128 then
_r[22] = _r[22](_r[23])
_t = 46
end
if _p <= 129 then
_r[23] = _r[11]["getUserFlag"]
end
if _p <= 131 then
_r[24] = "UserPlayerModuleEngineAPI"
end
if _p <= 132 then
_r[23] = _r[23](_r[24])
_t = 46
end
if _p <= 133 then
_r[24] = _r[11]["getUserFlag"]
end
if _p <= 135 then
_r[25] = "UserControlModuleDisabledUpdate"
end
if _p <= 136 then
_r[24] = _r[24](_r[25])
_t = 46
end
if _p <= 137 then
_r[11] = {["SERVER_AUTHORITY_CHANGED"] = "SERVER_AUTHORITY_CHANGED"}
end
if _p <= 138 then
_r[25] = require
end
if _p <= 140 then
_r[26] = script
end
if _p <= 142 then
_s[28][1] = "ActionController"
end
if _p <= 143 then
_r[27] = _r[26]
_wr(26, _r[27]:WaitForChild(_s[28][1]))
end
if _p <= 146 then
_r[25] = _r[25](_rd(26))
_t = 46
end
if _p <= 147 then
if _r[13] then
_p = 149
end
end
if _p <= 148 then
if not _r[15] then
_p = 159
end
end
if _p <= 149 then
_r[26] = require
end
if _p <= 151 then
_r[27] = script
end
if _p <= 153 then
_r[29] = "InputReplication"
end
if _p <= 154 then
_s[28][1] = _r[27]
_wr(27, _s[28][1]:WaitForChild(_r[29]))
end
if _p <= 157 then
_r[26] = _r[26](_rd(27))
_t = 46
end
if _p <= 158 then
_p = 160
end
if _p <= 159 then
_r[26] = nil
end
if _p <= 160 then
if not _r[13] then
_p = 171
end
end
if _p <= 161 then
_r[27] = require
end
if _p <= 163 then
_s[28][1] = script
end
if _p <= 165 then
_r[30] = "InputSlots"
end
if _p <= 166 then
_r[29] = _s[28][1]
_wr(28, _r[29]:WaitForChild(_r[30]))
end
if _p <= 169 then
_r[27] = _r[27](_rd(28))
_t = 46
end
if _p <= 170 then
_p = 172
end
if _p <= 171 then
_r[27] = nil
end
if _p <= 172 then
_s[28][1] = nil
end
if _p <= 173 then
_r[30] = _r[2]
_r[29] = _r[30]:IsClient()
_t = 46
end
if _p <= 176 then
if not _r[29] then
_p = 187
end
end
if _p <= 177 then
_r[29] = require
end
if _p <= 179 then
_r[30] = script
end
if _p <= 181 then
_r[32] = "DynamicThumbstick"
end
if _p <= 182 then
_r[31] = _r[30]
_wr(30, _r[31]:WaitForChild(_r[32]))
end
if _p <= 185 then
_r[29] = _r[29](_rd(30))
_t = 46
end
if _p <= 186 then
_s[28][1] = _r[29]
end
if _p <= 187 then
_r[29] = require
end
if _p <= 189 then
_r[30] = script
end
if _p <= 191 then
_r[32] = "ClassicThumbstick"
end
if _p <= 192 then
_r[31] = _r[30]
_wr(30, _r[31]:WaitForChild(_r[32]))
end
if _p <= 195 then
_r[29] = _r[29](_rd(30))
_t = 46
end
if _p <= 196 then
_r[30] = require
end
if _p <= 198 then
_r[31] = script
end
if _p <= 200 then
_r[33] = "ClickToMoveController"
end
if _p <= 201 then
_r[32] = _r[31]
_wr(31, _r[32]:WaitForChild(_r[33]))
end
if _p <= 204 then
_r[30] = _r[30](_rd(31))
_t = 46
end
if _p <= 205 then
_r[31] = require
end
if _p <= 207 then
_r[32] = script
end
if _p <= 209 then
_r[34] = "TouchJump"
end
if _p <= 210 then
_r[33] = _r[32]
_wr(32, _r[33]:WaitForChild(_r[34]))
end
if _p <= 213 then
_r[31] = _r[31](_rd(32))
_t = 46
end
if _p <= 214 then
if not _r[13] then
_p = 225
end
end
if _p <= 215 then
_r[32] = require
end
if _p <= 217 then
_r[33] = script
end
if _p <= 219 then
_r[35] = "TouchAbilities"
end
if _p <= 220 then
_r[34] = _r[33]
_wr(33, _r[34]:WaitForChild(_r[35]))
end
if _p <= 223 then
_r[32] = _r[32](_rd(33))
_t = 46
end
if _p <= 224 then
_p = 226
end
if _p <= 225 then
_r[32] = nil
end
if _p <= 226 then
if not _r[13] then
_p = 237
end
end
if _p <= 227 then
_r[33] = require
end
if _p <= 229 then
_r[34] = script
end
if _p <= 231 then
_s[36][1] = "AbilitiesOverflowMenu"
end
if _p <= 232 then
_r[35] = _r[34]
_wr(34, _r[35]:WaitForChild(_s[36][1]))
end
if _p <= 235 then
_r[33] = _r[33](_rd(34))
_t = 46
end
if _p <= 236 then
_p = 238
end
if _p <= 237 then
_r[33] = nil
end
if _p <= 238 then
if not _r[13] then
_p = 249
end
end
if _p <= 239 then
_r[34] = require
end
if _p <= 241 then
_r[35] = script
end
if _p <= 243 then
_s[37][1] = "AbilitiesKeybindBar"
end
if _p <= 244 then
_s[36][1] = _r[35]
_wr(35, _s[36][1]:WaitForChild(_s[37][1]))
end
if _p <= 247 then
_r[34] = _r[34](_rd(35))
_t = 46
end
if _p <= 248 then
_p = 250
end
if _p <= 249 then
_r[34] = nil
end
if _p <= 250 then
_r[35] = require
end
if _p <= 252 then
_s[36][1] = script
end
if _p <= 254 then
_r[38] = "VehicleController"
end
if _p <= 255 then
_s[37][1] = _s[36][1]
_wr(36, _s[37][1]:WaitForChild(_r[38]))
end
if _p <= 258 then
_r[35] = _r[35](_rd(36))
_t = 46
end
if _p <= 259 then
_s[36][1] = nil
end
if _p <= 260 then
_s[37][1] = nil
end
if _p <= 261 then
if not _r[13] then
_p = 278
end
end
if _p <= 262 then
_r[38] = require
end
if _p <= 264 then
_r[39] = script
end
if _p <= 266 then
_r[41] = "AvatarAbilitiesInterface"
end
if _p <= 267 then
_r[40] = _r[39]
_wr(39, _r[40]:WaitForChild(_r[41]))
end
if _p <= 270 then
_r[38] = _r[38](_rd(39))
_t = 46
end
if _p <= 271 then
_s[36][1] = _r[38]
end
if _p <= 272 then
_r[38] = _s[36][1]["get"]
end
if _p <= 274 then
_r[39] = _r[1]["LocalPlayer"]
end
if _p <= 276 then
_r[38] = _r[38](_r[39])
_t = 46
end
if _p <= 277 then
_s[37][1] = _r[38]
end
if _p <= 278 then
_r[38] = script
end
if _p <= 280 then
_r[38] = _r[38]["Parent"]
end
if _p <= 282 then
_r[40] = "InputContexts"
end
if _p <= 283 then
_r[39] = _r[38]
_r[38] = _r[39]:WaitForChild(_r[40])
_t = 46
end
if _p <= 286 then
_r[41] = "CameraContext"
end
if _p <= 287 then
_r[40] = _r[38]
_r[39] = _r[40]:WaitForChild(_r[41])
_t = 46
end
if _p <= 290 then
_r[42] = "CameraRotationAction"
end
if _p <= 291 then
_r[41] = _r[39]
_r[40] = _r[41]:WaitForChild(_r[42])
_t = 46
end
if _p <= 294 then
_r[38] = _r[40]
end
if _p <= 295 then
_r[39] = _r[10]["get"]
end
if _p <= 297 then
_r[40] = "VRFirstPersonState"
end
if _p <= 298 then
_r[39] = _r[39](_r[40])
_t = 46
end
if _p <= 299 then
_r[10] = {}
end
if _p <= 301 then
_r[40] = Enum["TouchMovementMode"]["DPad"]
end
if _p <= 303 then
_r[10][_r[40]] = _s[28][1]
end
if _p <= 304 then
_r[40] = Enum["DevTouchMovementMode"]["DPad"]
end
if _p <= 306 then
_r[10][_r[40]] = _s[28][1]
end
if _p <= 307 then
_r[40] = Enum["TouchMovementMode"]["Thumbpad"]
end
if _p <= 309 then
_r[10][_r[40]] = _s[28][1]
end
if _p <= 310 then
_r[40] = Enum["DevTouchMovementMode"]["Thumbpad"]
end
if _p <= 312 then
_r[10][_r[40]] = _s[28][1]
end
if _p <= 313 then
_r[40] = Enum["TouchMovementMode"]["Thumbstick"]
end
if _p <= 315 then
_r[10][_r[40]] = _r[29]
end
if _p <= 316 then
_r[40] = Enum["DevTouchMovementMode"]["Thumbstick"]
end
if _p <= 318 then
_r[10][_r[40]] = _r[29]
end
if _p <= 319 then
_r[40] = Enum["TouchMovementMode"]["DynamicThumbstick"]
end
if _p <= 321 then
_r[10][_r[40]] = _s[28][1]
end
if _p <= 322 then
_r[40] = Enum["DevTouchMovementMode"]["DynamicThumbstick"]
end
if _p <= 324 then
_r[10][_r[40]] = _s[28][1]
end
if _p <= 325 then
_r[40] = Enum["TouchMovementMode"]["ClickToMove"]
end
if _p <= 327 then
_r[10][_r[40]] = _r[30]
end
if _p <= 328 then
_r[40] = Enum["DevTouchMovementMode"]["ClickToMove"]
end
if _p <= 330 then
_r[10][_r[40]] = _r[30]
end
if _p <= 331 then
_r[40] = Enum["TouchMovementMode"]["Default"]
end
if _p <= 333 then
_r[10][_r[40]] = _s[28][1]
end
if _p <= 334 then
_r[40] = Enum["ComputerMovementMode"]["Default"]
end
if _p <= 336 then
_r[10][_r[40]] = _r[25]
end
if _p <= 337 then
_r[40] = Enum["ComputerMovementMode"]["KeyboardMouse"]
end
if _p <= 339 then
_r[10][_r[40]] = _r[25]
end
if _p <= 340 then
_r[40] = Enum["DevComputerMovementMode"]["KeyboardMouse"]
end
if _p <= 342 then
_r[10][_r[40]] = _r[25]
end
if _p <= 343 then
_r[40] = Enum["DevComputerMovementMode"]["Scriptable"]
end
if _p <= 345 then
_r[41] = nil
end
if _p <= 346 then
_r[10][_r[40]] = _r[41]
end
if _p <= 347 then
_r[40] = Enum["ComputerMovementMode"]["ClickToMove"]
end
if _p <= 349 then
_r[10][_r[40]] = _r[30]
end
if _p <= 350 then
_r[40] = Enum["DevComputerMovementMode"]["ClickToMove"]
end
if _p <= 352 then
_r[10][_r[40]] = _r[30]
end
if _p <= 353 then
do
local _c = {}
_r[40] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
end
if _p <= 5 then
_r[0] = setmetatable
end
if _p <= 7 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[1]
_r[1] = _r[2]:IsServer()
_t = 5
end
if _p <= 13 then
if not _r[1] then
_p = 15
end
end
if _p <= 14 then
return _r[0]
end
if _p <= 15 then
_r[1] = {}
end
if _p <= 17 then
_r[0]["controllers"] = _r[1]
end
if _p <= 19 then
_r[1] = nil
end
if _p <= 20 then
_r[0]["activeControlModule"] = _r[1]
end
if _p <= 22 then
_r[1] = nil
end
if _p <= 23 then
_r[0]["activeController"] = _r[1]
end
if _p <= 25 then
_r[1] = nil
end
if _p <= 26 then
_r[0]["touchJumpController"] = _r[1]
end
if _p <= 28 then
_r[1] = nil
end
if _p <= 29 then
_r[0]["touchAbilitiesController"] = _r[1]
end
if _p <= 31 then
_r[1] = nil
end
if _p <= 32 then
_r[0]["abilitiesOverflowController"] = _r[1]
end
if _p <= 34 then
_r[1] = nil
end
if _p <= 35 then
_r[0]["abilitiesKeybindBarController"] = _r[1]
end
if _p <= 37 then
_r[1] = _u[2][1]
end
if _p <= 38 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 40 then
_r[1] = _r[1]["Move"]
end
if _p <= 42 then
_r[0]["moveFunction"] = _r[1]
end
if _p <= 44 then
_r[1] = nil
end
if _p <= 45 then
_r[0]["humanoid"] = _r[1]
end
if _p <= 47 then
_r[1] = true
end
if _p <= 48 then
_r[0]["controlsEnabled"] = _r[1]
end
if _p <= 50 then
_r[1] = false
end
if _p <= 51 then
_r[0]["enabled"] = _r[1]
end
if _p <= 53 then
_r[1] = nil
end
if _p <= 54 then
_r[0]["humanoidSeatedConn"] = _r[1]
end
if _p <= 56 then
_r[1] = nil
end
if _p <= 57 then
_r[0]["vehicleController"] = _r[1]
end
if _p <= 59 then
_r[1] = nil
end
if _p <= 60 then
_r[0]["touchControlFrame"] = _r[1]
end
if _p <= 62 then
_r[1] = nil
end
if _p <= 63 then
_r[0]["abilitiesGui"] = _r[1]
end
if _p <= 65 then
_r[1] = nil
end
if _p <= 66 then
_r[0]["abilitiesFrame"] = _r[1]
end
if _p <= 68 then
_r[1] = 0
end
if _p <= 69 then
_r[0]["currentTorsoAngle"] = _r[1]
end
if _p <= 71 then
_r[1] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 72 then
_r[0]["inputMoveVector"] = _r[1]
end
if _p <= 74 then
_r[1] = nil
end
if _p <= 75 then
_r[0]["renderedRotationOverride"] = _r[1]
end
if _p <= 77 then
_r[1] = _u[3][1]
end
if _p <= 78 then
_r[1] = _r[1]["new"]
end
if _p <= 80 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 82 then
_r[0]["vehicleController"] = _r[1]
end
if _p <= 84 then
_r[1] = _u[4][1]
end
if _p <= 85 then
if _r[1] then
_p = 123
end
end
if _p <= 86 then
_r[1] = _u[2][1]
end
if _p <= 87 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 89 then
_r[1] = _r[1]["CharacterAdded"]
end
if _p <= 91 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:OnCharacterAdded(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 92 then
end
if _p <= 93 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 97 then
_r[1] = _u[2][1]
end
if _p <= 98 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 100 then
_r[1] = _r[1]["CharacterRemoving"]
end
if _p <= 102 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:OnCharacterRemoving(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 103 then
end
if _p <= 104 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 108 then
_r[1] = _u[2][1]
end
if _p <= 109 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 111 then
_r[1] = _r[1]["Character"]
end
if _p <= 113 then
if not _r[1] then
_p = 123
end
end
if _p <= 114 then
_r[3] = _u[2][1]
end
if _p <= 115 then
_r[3] = _r[3]["LocalPlayer"]
end
if _p <= 117 then
_r[3] = _r[3]["Character"]
end
if _p <= 119 then
_r[2] = _r[0]
_r[2]:OnCharacterAdded(_r[3])
_t = 5
end
if _p <= 123 then
_r[1] = _u[5][1]
end
if _p <= 124 then
_r[3] = "TouchMovementMode"
end
if _p <= 125 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 5
end
if _p <= 129 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:UpdateMovementMode()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 130 then
end
if _p <= 131 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 135 then
_r[1] = _u[2][1]
end
if _p <= 136 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 138 then
_r[3] = "DevTouchMovementMode"
end
if _p <= 139 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 5
end
if _p <= 143 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:UpdateMovementMode()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 144 then
end
if _p <= 145 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 149 then
_r[1] = _u[5][1]
end
if _p <= 150 then
_r[3] = "ComputerMovementMode"
end
if _p <= 151 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 5
end
if _p <= 155 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:UpdateMovementMode()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 156 then
end
if _p <= 157 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 161 then
_r[1] = _u[2][1]
end
if _p <= 162 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 164 then
_r[3] = "DevComputerMovementMode"
end
if _p <= 165 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 5
end
if _p <= 169 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:UpdateMovementMode()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 170 then
end
if _p <= 171 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 175 then
_r[1] = _u[6][1]
end
if _p <= 176 then
if not _r[1] then
_p = 188
end
end
if _p <= 177 then
_r[1] = _u[7][1]
end
if _p <= 178 then
_r[2] = _r[1]
_r[1] = _r[2]:GetEnabledChangedSignal()
_t = 5
end
if _p <= 182 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:UpdateAbilitiesControllers()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 183 then
end
if _p <= 184 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 188 then
_r[1] = nil
end
if _p <= 189 then
_r[0]["playerGui"] = _r[1]
end
if _p <= 191 then
_r[1] = nil
end
if _p <= 192 then
_r[0]["touchGui"] = _r[1]
end
if _p <= 194 then
_r[1] = nil
end
if _p <= 195 then
_r[0]["playerGuiAddedConn"] = _r[1]
end
if _p <= 197 then
_r[1] = _u[8][1]
end
if _p <= 198 then
_r[3] = "TouchControlsEnabled"
end
if _p <= 199 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 5
end
if _p <= 203 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:UpdateMovementMode()
_t = 2
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:UpdateActiveControlModuleEnabled()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 204 then
end
if _p <= 205 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 209 then
_r[1] = _u[9][1]
end
if _p <= 210 then
_r[3] = "PreferredInput"
end
if _p <= 211 then
_r[2] = _r[1]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 5
end
if _p <= 215 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:UpdateMovementMode()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 216 then
end
if _p <= 217 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 5
end
if _p <= 221 then
_r[1] = _u[2][1]
end
if _p <= 222 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 224 then
_r[3] = "PlayerGui"
end
if _p <= 225 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 5
end
if _p <= 229 then
_r[0]["playerGui"] = _r[1]
end
if _p <= 231 then
_r[1] = _r[0]["playerGui"]
end
if _p <= 233 then
if _r[1] then
_p = 248
end
end
if _p <= 234 then
_r[1] = _u[2][1]
end
if _p <= 235 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 237 then
_r[1] = _r[1]["ChildAdded"]
end
if _p <= 239 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[3] = "PlayerGui"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 32
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1]["playerGui"] = _r[0]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["playerGuiAddedConn"]
end
if _p <= 12 then
_r[2] = _r[1]
_r[2]:Disconnect()
_t = 4
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[1]["playerGuiAddedConn"] = _r[2]
end
if _p <= 20 then
_r[1] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[1]
_r[2]:UpdateMovementMode()
_t = 4
end
if _p <= 25 then
_r[1] = _u[1][1]
end
if _p <= 26 then
if not _r[1] then
_p = 32
end
end
if _p <= 27 then
_r[1] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[1]
_r[2]:UpdateAbilitiesControllers()
_t = 4
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[6]
end
end
if _p <= 240 then
end
if _p <= 241 then
end
if _p <= 242 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 5
end
if _p <= 246 then
_r[0]["playerGuiAddedConn"] = _r[1]
end
if _p <= 248 then
_r[1] = _u[10][1]
end
if _p <= 249 then
if not _r[1] then
_p = 259
end
end
if _p <= 250 then
_r[1] = _u[11][1]
end
if _p <= 251 then
_r[3] = Enum["UserInputType"]["Gamepad1"]
end
if _p <= 253 then
_r[4] = Enum["KeyCode"]["ButtonR2"]
end
if _p <= 255 then
_r[2] = _r[1]
_r[2]:BindActivate(_r[3], _r[4])
_t = 5
end
if _p <= 259 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = {_r[1]}
_c[3] = {_r[35]}
_c[4] = {_r[23]}
_c[5] = {_r[7]}
_c[6] = {_r[13]}
_c[7] = _s[37]
_c[8] = {_r[4]}
_c[9] = {_r[3]}
_c[10] = {_r[14]}
_c[11] = {_r[9]}
end
end
if _p <= 354 then
end
if _p <= 355 then
end
if _p <= 356 then
end
if _p <= 357 then
end
if _p <= 358 then
end
if _p <= 359 then
end
if _p <= 360 then
end
if _p <= 361 then
end
if _p <= 362 then
end
if _p <= 363 then
end
if _p <= 364 then
end
if _p <= 365 then
end
if _p <= 366 then
_r[0]["new"] = _r[40]
end
if _p <= 368 then
do
local _c = {}
_r[40] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = (not _r[3])
end
if _p <= 2 then
end
if _p <= 3 then
_r[1] = assert
end
if _p <= 5 then
_r[1](_r[2])
_t = 8
end
if _p <= 6 then
_r[3] = "InputContexts"
end
if _p <= 7 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 8
end
if _p <= 11 then
if not (_r[1] == nil) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[4] = "CharacterContext"
end
if _p <= 15 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 19 then
if not (_r[2] == nil) then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[5] = "RotationAction"
end
if _p <= 23 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 8
end
if _p <= 27 then
_r[1] = _r[3]
end
if _p <= 28 then
if not _r[1] then
_p = 48
end
end
if _p <= 29 then
_r[4] = "RotationScriptableBinding"
end
if _p <= 30 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 8
end
if _p <= 34 then
if not _r[2] then
_p = 48
end
end
if _p <= 35 then
_r[6] = _u[1][1]
end
if _p <= 36 then
_r[6] = _r[6]["RotationType"]
end
if _p <= 38 then
_r[7] = Enum["RotationType"]["CameraRelative"]
end
if _p <= 40 then
if (_r[6] == _r[7]) then
_p = 43
end
end
if _p <= 42 then
_r[5] = false
_p = 44
end
if _p <= 43 then
_r[5] = true
end
if _p <= 44 then
_r[4] = _r[2]
_r[4]:Fire(_r[5])
_t = 8
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[7]}
end
end
if _p <= 369 then
end
if _p <= 370 then
end
if _p <= 371 then
_r[41] = function(arg0)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["renderedRotationOverride"]
end
if _p <= 2 then
if not (_r[1] == nil) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[2] = _r[1]["rootPart"]
end
if _p <= 7 then
_r[2] = _r[2]["Parent"]
end
if _p <= 9 then
if (_r[2] == nil) then
_p = 28
end
end
if _p <= 11 then
_r[2] = _r[1]["rootPart"]
end
if _p <= 13 then
_r[4] = CFrame["new"]
end
if _p <= 15 then
_r[5] = _r[1]["rootPart"]
end
if _p <= 17 then
_r[5] = _r[5]["CFrame"]
end
if _p <= 19 then
_r[5] = _r[5]["Position"]
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 23 then
_r[5] = _r[1]["simulatedRotation"]
end
if _p <= 25 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 26 then
_r[2]["CFrame"] = _r[3]
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
_r[0]["renderedRotationOverride"] = _r[2]
end
if _p <= 31 then
return
end
end
end
if _p <= 372 then
_r[0]["restoreSimulatedRotation"] = _r[41]
end
if _p <= 374 then
do
local _c = {}
_r[41] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 3 then
_r[2] = _r[0]["humanoid"]
end
if _p <= 5 then
_r[3] = _r[2]
end
if _p <= 6 then
if not _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = _r[2]["RootPart"]
end
if _p <= 9 then
if (_r[1] == nil) then
_p = 33
end
end
if _p <= 11 then
if (_r[3] == nil) then
_p = 33
end
end
if _p <= 13 then
_r[4] = _r[2]["Sit"]
end
if _p <= 15 then
if _r[4] then
_p = 33
end
end
if _p <= 16 then
_r[4] = _r[2]["SeatPart"]
end
if _p <= 18 then
if not (_r[4] == nil) then
_p = 33
end
end
if _p <= 20 then
_r[5] = _r[3]
_r[4] = _r[5]:IsGrounded()
_t = 8
end
if _p <= 24 then
if _r[4] then
_p = 33
end
end
if _p <= 25 then
_r[5] = _r[2]
_r[4] = _r[5]:GetState()
_t = 8
end
if _p <= 29 then
_r[5] = Enum["HumanoidStateType"]["Swimming"]
end
if _p <= 31 then
if not (_r[4] == _r[5]) then
_p = 34
end
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[2] = _r[1]["CFrame"]
end
if _p <= 36 then
_r[2] = _r[2]["LookVector"]
end
if _p <= 38 then
_r[5] = _r[2]["X"]
end
if _p <= 40 then
_r[6] = 0
end
if _p <= 41 then
_r[7] = _r[2]["Z"]
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = Vector3["new"]
end
if _p <= 46 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 47 then
_r[1] = _r[4]
end
if _p <= 48 then
_r[4] = _r[1]["Magnitude"]
end
if _p <= 50 then
_r[5] = 0.001
end
if _p <= 51 then
if not (_r[4] < _r[5]) then
_p = 54
end
end
if _p <= 53 then
return
end
if _p <= 54 then
_r[4] = _r[0]["renderedRotationOverride"]
end
if _p <= 56 then
if (_r[4] == nil) then
_p = 68
end
end
if _p <= 58 then
_r[4] = _r[0]["renderedRotationOverride"]
end
if _p <= 60 then
_r[4] = _r[4]["rootPart"]
end
if _p <= 62 then
if (_r[4] == _r[3]) then
_p = 68
end
end
if _p <= 64 then
_r[5] = _r[0]
_r[5]:restoreSimulatedRotation()
_t = 8
end
if _p <= 68 then
_r[4] = _r[0]["renderedRotationOverride"]
end
if _p <= 70 then
if not (_r[4] == nil) then
_p = 83
end
end
if _p <= 72 then
_r[4] = {["rootPart"] = 0, ["simulatedRotation"] = 0}
end
if _p <= 73 then
_r[4]["rootPart"] = _r[3]
end
if _p <= 75 then
_r[5] = _r[3]["CFrame"]
end
if _p <= 77 then
_r[5] = _r[5]["Rotation"]
end
if _p <= 79 then
_r[4]["simulatedRotation"] = _r[5]
end
if _p <= 81 then
_r[0]["renderedRotationOverride"] = _r[4]
end
if _p <= 83 then
_r[2] = _r[3]["CFrame"]
end
if _p <= 85 then
_r[2] = _r[2]["Position"]
end
if _p <= 87 then
_r[4] = CFrame["lookAt"]
end
if _p <= 89 then
_r[5] = _r[2]
end
if _p <= 90 then
_r[6] = (_r[2] + _r[1])
end
if _p <= 91 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 93 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 375 then
end
if _p <= 376 then
_r[0]["applyRenderedRotation"] = _r[41]
end
if _p <= 378 then
do
local _c = {}
_r[41] = (function(_u)
return function(arg0)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_r[1] = _r[1]["PlayerModule"]
_r[1] = _r[1]["InputContexts"]
_r[2] = _r[1]
_r[1] = _r[2]:Clone()
_t = 4
_r[2] = _r[1]["CharacterContext"]
_r[3] = true
_r[2]["Enabled"] = _r[3]
_r[2] = _r[1]["CameraContext"]
_r[3] = true
_r[2]["Enabled"] = _r[3]
_r[1]["Parent"] = _r[0]
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 379 then
end
if _p <= 380 then
do
local _c = {}
_r[42] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]
_r[1] = _r[2]:IsServer()
_t = 9
end
if _p <= 5 then
if not _r[1] then
_p = 147
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
if not _r[1] then
_p = 33
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetPlayers()
_t = 9
end
if _p <= 13 then
for _v2, _v3 in _r[1], _r[2], _r[3] do
_p = 14
_r[4] = _v2
_r[5] = _v3
_r[3] = _v2
if _p <= 14 then
_r[6] = _u[3][1]
end
if _p <= 15 then
_r[6] = _r[6]["CloneInputsIfAbsent"]
end
if _p <= 17 then
_r[7] = _r[5]
end
if _p <= 18 then
_r[6](_r[7])
_t = 9
end
end
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1]["PlayerAdded"]
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[3] = _r[3]["CloneInputsIfAbsent"]
end
if _p <= 28 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 9
end
if _p <= 32 then
_p = 70
end
if _p <= 33 then
_r[1] = _u[2][1]
end
if _p <= 34 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetPlayers()
_t = 9
end
if _p <= 38 then
for _v4, _v5 in _r[1], _r[2], _r[3] do
_p = 39
_r[4] = _v4
_r[5] = _v5
_r[3] = _v4
if _p <= 39 then
_r[6] = _u[4][1]
end
if _p <= 40 then
_r[6] = _r[6]["PlayerModule"]
end
if _p <= 42 then
_r[6] = _r[6]["InputContexts"]
end
if _p <= 44 then
_r[7] = _r[6]
_r[6] = _r[7]:Clone()
_t = 9
end
if _p <= 48 then
_r[7] = _r[6]["CharacterContext"]
end
if _p <= 50 then
_r[8] = true
end
if _p <= 51 then
_r[7]["Enabled"] = _r[8]
end
if _p <= 53 then
_r[7] = _r[6]["CameraContext"]
end
if _p <= 55 then
_r[8] = true
end
if _p <= 56 then
_r[7]["Enabled"] = _r[8]
end
if _p <= 58 then
_r[6]["Parent"] = _r[5]
end
end
end
if _p <= 62 then
_r[1] = _u[2][1]
end
if _p <= 63 then
_r[1] = _r[1]["PlayerAdded"]
end
if _p <= 65 then
_r[3] = _u[5][1]
end
if _p <= 66 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 9
end
if _p <= 70 then
_r[1] = _u[6][1]
end
if _p <= 71 then
if not _r[1] then
_p = 96
end
end
if _p <= 72 then
_r[1] = _u[2][1]
end
if _p <= 73 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetPlayers()
_t = 9
end
if _p <= 77 then
for _v8, _v9 in _r[1], _r[2], _r[3] do
_p = 78
_r[4] = _v8
_r[5] = _v9
_r[3] = _v8
if _p <= 78 then
_r[6] = _u[3][1]
end
if _p <= 79 then
_r[6] = _r[6]["createPlayerControlState"]
end
if _p <= 81 then
_r[7] = _r[5]
end
if _p <= 82 then
_r[6](_r[7])
_t = 9
end
end
end
if _p <= 86 then
_r[1] = _u[2][1]
end
if _p <= 87 then
_r[1] = _r[1]["PlayerAdded"]
end
if _p <= 89 then
_r[3] = _u[3][1]
end
if _p <= 90 then
_r[3] = _r[3]["createPlayerControlState"]
end
if _p <= 92 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 9
end
if _p <= 96 then
_r[1] = _u[1][1]
end
if _p <= 97 then
if not _r[1] then
_p = 123
end
end
if _p <= 98 then
_r[1] = _u[7][1]
end
if _p <= 99 then
if not _r[1] then
_p = 123
end
end
if _p <= 100 then
_r[1] = _u[2][1]
end
if _p <= 101 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetPlayers()
_t = 9
end
if _p <= 105 then
for _v, _v1 in _r[1], _r[2], _r[3] do
_p = 106
_r[4] = _v
_r[5] = _v1
_r[3] = _v
if _p <= 106 then
_r[6] = _u[8][1]
end
if _p <= 107 then
_r[6] = _r[6]["get"]
end
if _p <= 109 then
_r[7] = _r[5]
end
if _p <= 110 then
_r[6](_r[7])
_t = 9
end
end
end
if _p <= 114 then
_r[1] = _u[2][1]
end
if _p <= 115 then
_r[1] = _r[1]["PlayerAdded"]
end
if _p <= 117 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_r[1] = _r[1]["get"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[8]
end
end
if _p <= 118 then
end
if _p <= 119 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 9
end
if _p <= 123 then
_r[1] = _u[9][1]
end
if _p <= 124 then
if not _r[1] then
_p = 136
end
end
if _p <= 125 then
_r[1] = _u[0][1]
end
if _p <= 126 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetPlayers()
_t = 9
end
if _p <= 5 then
for _v6, _v7 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v6
_r[5] = _v7
_r[3] = _v6
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[8] = _r[5]
end
if _p <= 8 then
_r[7] = _r[6]
_r[7]:ProcessInputs(_r[8])
_t = 9
end
end
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 127 then
end
if _p <= 128 then
end
if _p <= 129 then
_r[4] = Enum["StepFrequency"]["Hz60"]
end
if _p <= 131 then
_r[2] = _r[1]
_r[2]:BindToAnimation(_r[3], _r[4])
_t = 9
end
if _p <= 135 then
_p = 212
end
if _p <= 136 then
_r[1] = _u[0][1]
end
if _p <= 137 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 9
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetPlayers()
_t = 9
end
if _p <= 5 then
for _v6, _v7 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v6
_r[5] = _v7
_r[3] = _v6
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[8] = _r[5]
end
if _p <= 8 then
_r[7] = _r[6]
_r[7]:ProcessInputs(_r[8])
_t = 9
end
end
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 138 then
end
if _p <= 139 then
end
if _p <= 140 then
_r[4] = Enum["StepFrequency"]["Hz60"]
end
if _p <= 142 then
_r[2] = _r[1]
_r[2]:BindToSimulation(_r[3], _r[4])
_t = 9
end
if _p <= 146 then
_p = 212
end
if _p <= 147 then
_r[1] = _u[6][1]
end
if _p <= 148 then
if not _r[1] then
_p = 157
end
end
if _p <= 149 then
_r[1] = _u[3][1]
end
if _p <= 150 then
_r[1] = _r[1]["watchForPlayerControlState"]
end
if _p <= 152 then
_r[2] = _u[2][1]
end
if _p <= 153 then
_r[2] = _r[2]["LocalPlayer"]
end
if _p <= 155 then
_r[1](_r[2])
_t = 9
end
if _p <= 157 then
_r[1] = _u[10][1]
end
if _p <= 158 then
if not _r[1] then
_p = 168
end
end
if _p <= 159 then
_r[1] = _u[0][1]
end
if _p <= 160 then
_r[1] = _r[1]["PreAnimation"]
end
if _p <= 162 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:restoreSimulatedRotation()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 163 then
end
if _p <= 164 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 9
end
if _p <= 168 then
_r[1] = _u[0][1]
end
if _p <= 169 then
_r[3] = "CameraInput"
end
if _p <= 170 then
_r[4] = Enum["RenderPriority"]["Last"]
end
if _p <= 172 then
_r[4] = _r[4]["Value"]
end
if _p <= 174 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 31
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 14
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0]["writeInputToCS"]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 10 then
_r[2] = _u[4][1]
end
if _p <= 11 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 13 then
_p = 31
end
if _p <= 14 then
_r[0] = _u[5][1]
end
if _p <= 15 then
if not _r[0] then
_p = 25
end
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0]["FireCustomInputs"]
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 22 then
_r[0](_r[1])
_t = 3
end
if _p <= 24 then
_p = 31
end
if _p <= 25 then
_r[0] = _u[6][1]
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 29 then
_r[0](_r[1])
_t = 3
end
if _p <= 31 then
_r[0] = _u[7][1]
end
if _p <= 32 then
if not _r[0] then
_p = 53
end
end
if _p <= 33 then
_r[0] = _u[8][1]
end
if _p <= 34 then
_r[0] = _r[0]["RotationType"]
end
if _p <= 36 then
_r[1] = Enum["RotationType"]["CameraRelative"]
end
if _p <= 38 then
if not (_r[0] == _r[1]) then
_p = 53
end
end
if _p <= 40 then
_r[0] = _u[5][1]
end
if _p <= 41 then
if not _r[0] then
_p = 48
end
end
if _p <= 42 then
_r[0] = _u[9][1]
end
if _p <= 43 then
_r[1] = _r[0]
_r[0] = _r[1]:isEnabled()
_t = 3
end
if _p <= 47 then
if _r[0] then
_p = 53
end
end
if _p <= 48 then
_r[0] = _u[4][1]
end
if _p <= 49 then
_r[1] = _r[0]
_r[1]:applyRenderedRotation()
_t = 3
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[6]
_c[2] = _u[3]
_c[3] = _u[2]
_c[4] = {_r[0]}
_c[5] = _u[1]
_c[6] = _u[12]
_c[7] = _u[10]
_c[8] = _u[13]
_c[9] = _u[14]
end
end
if _p <= 175 then
end
if _p <= 176 then
end
if _p <= 177 then
end
if _p <= 178 then
end
if _p <= 179 then
end
if _p <= 180 then
end
if _p <= 181 then
end
if _p <= 182 then
end
if _p <= 183 then
end
if _p <= 184 then
end
if _p <= 185 then
_r[2] = _r[1]
_r[2]:BindToRenderStep(_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 189 then
_r[1] = _u[9][1]
end
if _p <= 190 then
if not _r[1] then
_p = 202
end
end
if _p <= 191 then
_r[1] = _u[0][1]
end
if _p <= 192 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_r[3] = _u[1][1]
_r[3] = _r[3]["LocalPlayer"]
_r[2] = _r[1]
_r[2]:ProcessInputs(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
end
end
if _p <= 193 then
end
if _p <= 194 then
end
if _p <= 195 then
_r[4] = Enum["StepFrequency"]["Hz60"]
end
if _p <= 197 then
_r[2] = _r[1]
_r[2]:BindToAnimation(_r[3], _r[4])
_t = 9
end
if _p <= 201 then
_p = 212
end
if _p <= 202 then
_r[1] = _u[0][1]
end
if _p <= 203 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _u[0][1]
_r[3] = _u[1][1]
_r[3] = _r[3]["LocalPlayer"]
_r[2] = _r[1]
_r[2]:ProcessInputs(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
end
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
_r[4] = Enum["StepFrequency"]["Hz60"]
end
if _p <= 208 then
_r[2] = _r[1]
_r[2]:BindToSimulation(_r[3], _r[4])
_t = 9
end
if _p <= 212 then
_r[1] = _r[0]["data"]
end
if _p <= 214 then
if not _r[1] then
_p = 235
end
end
if _p <= 215 then
_r[1] = _r[0]["data"]
end
if _p <= 217 then
_r[1] = _r[1]["eventBus"]
end
if _p <= 219 then
if not _r[1] then
_p = 235
end
end
if _p <= 220 then
_r[1] = _r[0]["data"]
end
if _p <= 222 then
_r[2] = true
end
if _p <= 223 then
_r[1]["isServerAuthority"] = _r[2]
end
if _p <= 225 then
_r[1] = _r[0]["data"]
end
if _p <= 227 then
_r[1] = _r[1]["eventBus"]
end
if _p <= 229 then
_r[3] = "SERVER_AUTHORITY_CHANGED"
end
if _p <= 230 then
_r[4] = true
end
if _p <= 231 then
_r[2] = _r[1]
_r[2]:publish(_r[3], _r[4])
_t = 9
end
if _p <= 235 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[13]}
_c[2] = {_r[1]}
_c[3] = {_r[26]}
_c[4] = {_r[6]}
_c[5] = {_r[41]}
_c[6] = {_r[15]}
_c[7] = {_r[16]}
_c[8] = _s[36]
_c[9] = {_r[21]}
_c[10] = {_r[22]}
_c[11] = {_r[24]}
_c[12] = {_r[40]}
_c[13] = {_r[7]}
_c[14] = _s[37]
end
end
if _p <= 381 then
end
if _p <= 382 then
end
if _p <= 383 then
end
if _p <= 384 then
end
if _p <= 385 then
end
if _p <= 386 then
end
if _p <= 387 then
end
if _p <= 388 then
end
if _p <= 389 then
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
end
if _p <= 393 then
end
if _p <= 394 then
end
if _p <= 395 then
end
if _p <= 396 then
_r[0]["InitializeServerAuthority"] = _r[42]
end
if _p <= 398 then
_r[42] = function(arg0)
local _r = {}
local _p = 0
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = (_r[0] + 12.566370614359172)
end
if _p <= 1 then
_r[0] = (_r[1] % 6.283185307179586)
end
if _p <= 2 then
_r[1] = 3.141592653589793
end
if _p <= 3 then
if not (_r[1] < _r[0]) then
_p = 6
end
end
if _p <= 5 then
_r[0] = (_r[0] - 6.283185307179586)
end
if _p <= 6 then
return _r[0]
end
end
end
if _p <= 399 then
_r[43] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = (_r[1] - _r[0])
end
if _p <= 1 then
_r[3] = (_r[2] + 12.566370614359172)
end
if _p <= 2 then
_r[2] = (_r[3] % 6.283185307179586)
end
if _p <= 3 then
_r[3] = 3.141592653589793
end
if _p <= 4 then
if not (_r[3] < _r[2]) then
_p = 7
end
end
if _p <= 6 then
_r[2] = (_r[2] - 6.283185307179586)
end
if _p <= 7 then
_r[4] = (_r[2] / 2.0)
end
if _p <= 8 then
_r[3] = (_r[0] + _r[4])
end
if _p <= 9 then
_r[4] = (_r[3] + 12.566370614359172)
end
if _p <= 10 then
_r[3] = (_r[4] % 6.283185307179586)
end
if _p <= 11 then
_r[4] = 3.141592653589793
end
if _p <= 12 then
if not (_r[4] < _r[3]) then
_p = 15
end
end
if _p <= 14 then
_r[3] = (_r[3] - 6.283185307179586)
end
if _p <= 15 then
return _r[3]
end
end
end
if _p <= 400 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 11
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = Enum["UserCFrame"]["Head"]
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:GetUserCFrame(_r[3])
_t = 11
end
if _p <= 7 then
_r[3] = _r[1]
_r[2], _r[3], _r[4] = _r[3]:ToEulerAnglesYXZ()
_t = 11
end
if _p <= 11 then
_r[3] = (-_r[3])
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[7] = Enum["UserCFrame"]["RightHand"]
end
if _p <= 15 then
_r[6] = _r[5]
_r[5] = _r[6]:GetUserCFrameEnabled(_r[7])
_t = 11
end
if _p <= 19 then
if not _r[5] then
_p = 28
end
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[7] = Enum["UserCFrame"]["LeftHand"]
end
if _p <= 23 then
_r[6] = _r[5]
_r[5] = _r[6]:GetUserCFrameEnabled(_r[7])
_t = 11
end
if _p <= 27 then
if _r[5] then
_p = 31
end
end
if _p <= 28 then
_r[0]["currentTorsoAngle"] = _r[3]
end
if _p <= 30 then
_p = 150
end
if _p <= 31 then
_r[4] = _u[0][1]
end
if _p <= 32 then
_r[6] = Enum["UserCFrame"]["LeftHand"]
end
if _p <= 34 then
_r[5] = _r[4]
_r[4] = _r[5]:GetUserCFrame(_r[6])
_t = 11
end
if _p <= 38 then
_r[5] = _u[0][1]
end
if _p <= 39 then
_r[7] = Enum["UserCFrame"]["RightHand"]
end
if _p <= 41 then
_r[6] = _r[5]
_r[5] = _r[6]:GetUserCFrame(_r[7])
_t = 11
end
if _p <= 45 then
_r[2] = _r[5]
end
if _p <= 46 then
_r[6] = _r[1]["Position"]
end
if _p <= 48 then
_r[7] = _r[4]["Position"]
end
if _p <= 50 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 51 then
_r[6] = _r[1]["Position"]
end
if _p <= 53 then
_r[7] = _r[2]["Position"]
end
if _p <= 55 then
_r[4] = (_r[6] - _r[7])
end
if _p <= 56 then
_r[7] = _r[5]["X"]
end
if _p <= 58 then
_r[8] = _r[5]["Z"]
end
if _p <= 60 then
end
if _p <= 62 then
_r[6] = math["atan2"]
end
if _p <= 64 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 65 then
_r[2] = (-_r[6])
end
if _p <= 66 then
_r[7] = _r[4]["X"]
end
if _p <= 68 then
_r[8] = _r[4]["Z"]
end
if _p <= 70 then
end
if _p <= 72 then
_r[6] = math["atan2"]
end
if _p <= 74 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 75 then
_r[5] = (-_r[6])
end
if _p <= 76 then
_r[6] = (_r[5] - _r[2])
end
if _p <= 77 then
_r[7] = (_r[6] + 12.566370614359172)
end
if _p <= 78 then
_r[6] = (_r[7] % 6.283185307179586)
end
if _p <= 79 then
_r[7] = 3.141592653589793
end
if _p <= 80 then
if not (_r[7] < _r[6]) then
_p = 83
end
end
if _p <= 82 then
_r[6] = (_r[6] - 6.283185307179586)
end
if _p <= 83 then
_r[7] = (_r[6] / 2.0)
end
if _p <= 84 then
_r[4] = (_r[2] + _r[7])
end
if _p <= 85 then
_r[7] = (_r[4] + 12.566370614359172)
end
if _p <= 86 then
_r[4] = (_r[7] % 6.283185307179586)
end
if _p <= 87 then
_r[7] = 3.141592653589793
end
if _p <= 88 then
if not (_r[7] < _r[4]) then
_p = 91
end
end
if _p <= 90 then
_r[4] = (_r[4] - 6.283185307179586)
end
if _p <= 91 then
_r[6] = _r[0]["currentTorsoAngle"]
end
if _p <= 93 then
_r[5] = (_r[3] - _r[6])
end
if _p <= 94 then
_r[6] = (_r[5] + 12.566370614359172)
end
if _p <= 95 then
_r[5] = (_r[6] % 6.283185307179586)
end
if _p <= 96 then
_r[6] = 3.141592653589793
end
if _p <= 97 then
if not (_r[6] < _r[5]) then
_p = 100
end
end
if _p <= 99 then
_r[5] = (_r[5] - 6.283185307179586)
end
if _p <= 100 then
_r[6] = _r[0]["currentTorsoAngle"]
end
if _p <= 102 then
_r[2] = (_r[4] - _r[6])
end
if _p <= 103 then
_r[6] = (_r[2] + 12.566370614359172)
end
if _p <= 104 then
_r[2] = (_r[6] % 6.283185307179586)
end
if _p <= 105 then
_r[6] = 3.141592653589793
end
if _p <= 106 then
if not (_r[6] < _r[2]) then
_p = 109
end
end
if _p <= 108 then
_r[2] = (_r[2] - 6.283185307179586)
end
if _p <= 109 then
_r[4] = false
end
if _p <= 110 then
_r[6] = -1.5707963267948966
end
if _p <= 111 then
if not (_r[6] < _r[2]) then
_p = 118
end
end
if _p <= 113 then
_r[6] = 1.5707963267948966
end
if _p <= 114 then
if (_r[2] < _r[6]) then
_p = 117
end
end
if _p <= 116 then
_r[4] = false
_p = 118
end
if _p <= 117 then
_r[4] = true
end
if _p <= 118 then
if _r[4] then
_p = 120
end
end
if _p <= 119 then
_r[2] = _r[5]
end
if _p <= 120 then
end
if _p <= 122 then
_r[7] = _r[2]
end
if _p <= 123 then
_r[8] = _r[5]
end
if _p <= 124 then
_r[6] = math["min"]
end
if _p <= 126 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 127 then
_r[4] = _r[6]
end
if _p <= 128 then
end
if _p <= 130 then
_r[7] = _r[2]
end
if _p <= 131 then
_r[8] = _r[5]
end
if _p <= 132 then
_r[6] = math["max"]
end
if _p <= 134 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 135 then
_r[5] = 0
end
if _p <= 136 then
_r[7] = 0
end
if _p <= 137 then
if not (_r[7] < _r[4]) then
_p = 141
end
end
if _p <= 139 then
_r[5] = _r[4]
end
if _p <= 140 then
_p = 145
end
if _p <= 141 then
_r[7] = 0
end
if _p <= 142 then
if not (_r[6] < _r[7]) then
_p = 145
end
end
if _p <= 144 then
_r[5] = _r[6]
end
if _p <= 145 then
_r[8] = _r[0]["currentTorsoAngle"]
end
if _p <= 147 then
_r[7] = (_r[5] + _r[8])
end
if _p <= 148 then
_r[0]["currentTorsoAngle"] = _r[7]
end
if _p <= 150 then
_r[6] = CFrame["new"]
end
if _p <= 152 then
_r[7] = _r[1]["Position"]
end
if _p <= 154 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 156 then
_r[7] = CFrame["fromEulerAnglesYXZ"]
end
if _p <= 158 then
_r[8] = 0
end
if _p <= 159 then
_r[10] = _r[0]["currentTorsoAngle"]
end
if _p <= 161 then
_r[9] = (-_r[10])
end
if _p <= 162 then
_r[10] = 0
end
if _p <= 163 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 165 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 166 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 401 then
end
if _p <= 402 then
_r[0]["GetEstimatedVRTorsoFrame"] = _r[44]
end
if _p <= 404 then
_r[44] = function(arg0)
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _r[0]["activeController"]
return _r[1]
end
end
if _p <= 405 then
_r[0]["GetActiveController"] = _r[44]
end
if _p <= 407 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["enabled"]
end
if _p <= 2 then
if not _r[1] then
_p = 33
end
end
if _p <= 3 then
_r[1] = _r[0]["touchControlFrame"]
end
if _p <= 5 then
if not _r[1] then
_p = 33
end
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["PreferredInput"]
end
if _p <= 10 then
_r[3] = Enum["PreferredInput"]["Touch"]
end
if _p <= 12 then
if not (_r[2] == _r[3]) then
_p = 33
end
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
_r[2] = _r[0]["activeControlModule"]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
if (_r[2] == _r[3]) then
_p = 33
end
end
if _p <= 20 then
_r[1] = true
end
if _p <= 21 then
_r[2] = _r[0]["activeControlModule"]
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
if (_r[2] == _r[3]) then
_p = 33
end
end
if _p <= 26 then
_r[2] = _r[0]["activeControlModule"]
end
if _p <= 28 then
_r[3] = _u[3][1]
end
if _p <= 29 then
if (_r[2] == _r[3]) then
_p = 32
end
end
if _p <= 31 then
_r[1] = false
_p = 33
end
if _p <= 32 then
_r[1] = true
end
if _p <= 33 then
_r[2] = _r[1]
end
if _p <= 34 then
if not _r[2] then
_p = 41
end
end
if _p <= 35 then
_r[3] = _u[4][1]
end
if _p <= 36 then
_r[4] = _r[3]
_r[3] = _r[4]:isEnabled()
_t = 8
end
if _p <= 40 then
_r[2] = (not _r[3])
end
if _p <= 41 then
_r[3] = _r[1]
end
if _p <= 42 then
if not _r[3] then
_p = 48
end
end
if _p <= 43 then
_r[3] = _u[4][1]
end
if _p <= 44 then
_r[4] = _r[3]
_r[3] = _r[4]:isEnabled()
_t = 8
end
if _p <= 48 then
if not _r[2] then
_p = 81
end
end
if _p <= 49 then
_r[5] = _r[0]["controllers"]
end
if _p <= 51 then
_r[6] = _u[5][1]
end
if _p <= 52 then
_r[4] = _r[5][_r[6]]
end
if _p <= 53 then
if _r[4] then
_p = 65
end
end
if _p <= 54 then
_r[4] = _r[0]["controllers"]
end
if _p <= 56 then
_r[5] = _u[5][1]
end
if _p <= 57 then
_r[6] = _u[5][1]
end
if _p <= 58 then
_r[6] = _r[6]["new"]
end
if _p <= 60 then
_r[7] = _r[0]["data"]
end
if _p <= 62 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 64 then
_r[4][_r[5]] = _r[6]
end
if _p <= 65 then
_r[5] = _r[0]["controllers"]
end
if _p <= 67 then
_r[6] = _u[5][1]
end
if _p <= 68 then
_r[4] = _r[5][_r[6]]
end
if _p <= 69 then
_r[0]["touchJumpController"] = _r[4]
end
if _p <= 71 then
_r[4] = _r[0]["touchJumpController"]
end
if _p <= 73 then
_r[6] = true
end
if _p <= 74 then
_r[7] = _r[0]["touchControlFrame"]
end
if _p <= 76 then
_r[5] = _r[4]
_r[5]:Enable(_r[6], _r[7])
_t = 8
end
if _p <= 80 then
_p = 107
end
if _p <= 81 then
_r[4] = _r[0]["touchJumpController"]
end
if _p <= 83 then
if not _r[4] then
_p = 107
end
end
if _p <= 84 then
if not _r[3] then
_p = 100
end
end
if _p <= 85 then
_r[4] = _r[0]["touchJumpController"]
end
if _p <= 87 then
_r[5] = _r[4]
_r[5]:Destroy()
_t = 8
end
if _p <= 91 then
_r[4] = _r[0]["controllers"]
end
if _p <= 93 then
_r[5] = _u[5][1]
end
if _p <= 94 then
_r[6] = nil
end
if _p <= 95 then
_r[4][_r[5]] = _r[6]
end
if _p <= 96 then
_r[4] = nil
end
if _p <= 97 then
_r[0]["touchJumpController"] = _r[4]
end
if _p <= 99 then
_p = 107
end
if _p <= 100 then
_r[4] = _r[0]["touchJumpController"]
end
if _p <= 102 then
_r[6] = false
end
if _p <= 103 then
_r[5] = _r[4]
_r[5]:Enable(_r[6])
_t = 8
end
if _p <= 107 then
if not _r[3] then
_p = 138
end
end
if _p <= 108 then
_r[5] = _r[0]["controllers"]
end
if _p <= 110 then
_r[6] = _u[6][1]
end
if _p <= 111 then
_r[4] = _r[5][_r[6]]
end
if _p <= 112 then
if _r[4] then
_p = 124
end
end
if _p <= 113 then
_r[4] = _r[0]["controllers"]
end
if _p <= 115 then
_r[5] = _u[6][1]
end
if _p <= 116 then
_r[6] = _u[6][1]
end
if _p <= 117 then
_r[6] = _r[6]["new"]
end
if _p <= 119 then
_r[7] = _r[0]["touchControlFrame"]
end
if _p <= 121 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 123 then
_r[4][_r[5]] = _r[6]
end
if _p <= 124 then
_r[5] = _r[0]["controllers"]
end
if _p <= 126 then
_r[6] = _u[6][1]
end
if _p <= 127 then
_r[4] = _r[5][_r[6]]
end
if _p <= 128 then
_r[0]["touchAbilitiesController"] = _r[4]
end
if _p <= 130 then
_r[4] = _r[0]["touchAbilitiesController"]
end
if _p <= 132 then
_r[6] = true
end
if _p <= 133 then
_r[5] = _r[4]
_r[5]:Enable(_r[6])
_t = 8
end
if _p <= 137 then
_p = 164
end
if _p <= 138 then
_r[4] = _r[0]["touchAbilitiesController"]
end
if _p <= 140 then
if not _r[4] then
_p = 164
end
end
if _p <= 141 then
if not _r[2] then
_p = 157
end
end
if _p <= 142 then
_r[4] = _r[0]["touchAbilitiesController"]
end
if _p <= 144 then
_r[5] = _r[4]
_r[5]:Destroy()
_t = 8
end
if _p <= 148 then
_r[4] = _r[0]["controllers"]
end
if _p <= 150 then
_r[5] = _u[6][1]
end
if _p <= 151 then
_r[6] = nil
end
if _p <= 152 then
_r[4][_r[5]] = _r[6]
end
if _p <= 153 then
_r[4] = nil
end
if _p <= 154 then
_r[0]["touchAbilitiesController"] = _r[4]
end
if _p <= 156 then
_p = 164
end
if _p <= 157 then
_r[4] = _r[0]["touchAbilitiesController"]
end
if _p <= 159 then
_r[6] = false
end
if _p <= 160 then
_r[5] = _r[4]
_r[5]:Enable(_r[6])
_t = 8
end
if _p <= 164 then
_r[3] = _r[0]["enabled"]
end
if _p <= 166 then
if not _r[3] then
_p = 176
end
end
if _p <= 167 then
_r[3] = _u[7][1]
end
if _p <= 168 then
if not _r[3] then
_p = 176
end
end
if _p <= 169 then
_r[3] = _u[8][1]
end
if _p <= 170 then
if not _r[3] then
_p = 176
end
end
if _p <= 171 then
_r[3] = _u[4][1]
end
if _p <= 172 then
_r[4] = _r[3]
_r[3] = _r[4]:isEnabled()
_t = 8
end
if _p <= 176 then
if not _r[3] then
_p = 253
end
end
if _p <= 177 then
_r[4] = _r[0]["abilitiesGui"]
end
if _p <= 179 then
if _r[4] then
_p = 184
end
end
if _p <= 180 then
_r[5] = _r[0]
_r[5]:CreateAbilitiesGuiContainer()
_t = 8
end
if _p <= 184 then
_r[4] = _r[0]["abilitiesGui"]
end
if _p <= 186 then
if not _r[4] then
_p = 281
end
end
if _p <= 187 then
_r[5] = _r[0]["controllers"]
end
if _p <= 189 then
_r[6] = _u[9][1]
end
if _p <= 190 then
_r[4] = _r[5][_r[6]]
end
if _p <= 191 then
if _r[4] then
_p = 203
end
end
if _p <= 192 then
_r[4] = _r[0]["controllers"]
end
if _p <= 194 then
_r[5] = _u[9][1]
end
if _p <= 195 then
_r[6] = _u[9][1]
end
if _p <= 196 then
_r[6] = _r[6]["new"]
end
if _p <= 198 then
_r[7] = _r[0]["abilitiesFrame"]
end
if _p <= 200 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 202 then
_r[4][_r[5]] = _r[6]
end
if _p <= 203 then
_r[5] = _r[0]["controllers"]
end
if _p <= 205 then
_r[6] = _u[9][1]
end
if _p <= 206 then
_r[4] = _r[5][_r[6]]
end
if _p <= 207 then
_r[0]["abilitiesOverflowController"] = _r[4]
end
if _p <= 209 then
_r[4] = _r[0]["abilitiesOverflowController"]
end
if _p <= 211 then
_r[6] = true
end
if _p <= 212 then
_r[5] = _r[4]
_r[5]:Enable(_r[6])
_t = 8
end
if _p <= 216 then
_r[4] = _u[10][1]
end
if _p <= 217 then
if not _r[4] then
_p = 247
end
end
if _p <= 218 then
_r[5] = _r[0]["controllers"]
end
if _p <= 220 then
_r[6] = _u[10][1]
end
if _p <= 221 then
_r[4] = _r[5][_r[6]]
end
if _p <= 222 then
if _r[4] then
_p = 234
end
end
if _p <= 223 then
_r[4] = _r[0]["controllers"]
end
if _p <= 225 then
_r[5] = _u[10][1]
end
if _p <= 226 then
_r[6] = _u[10][1]
end
if _p <= 227 then
_r[6] = _r[6]["new"]
end
if _p <= 229 then
_r[7] = _r[0]["abilitiesGui"]
end
if _p <= 231 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 233 then
_r[4][_r[5]] = _r[6]
end
if _p <= 234 then
_r[5] = _r[0]["controllers"]
end
if _p <= 236 then
_r[6] = _u[10][1]
end
if _p <= 237 then
_r[4] = _r[5][_r[6]]
end
if _p <= 238 then
_r[0]["abilitiesKeybindBarController"] = _r[4]
end
if _p <= 240 then
_r[4] = _r[0]["abilitiesKeybindBarController"]
end
if _p <= 242 then
_r[6] = true
end
if _p <= 243 then
_r[5] = _r[4]
_r[5]:Enable(_r[6])
_t = 8
end
if _p <= 247 then
_r[4] = _r[0]["abilitiesGui"]
end
if _p <= 249 then
_r[5] = true
end
if _p <= 250 then
_r[4]["Enabled"] = _r[5]
end
if _p <= 252 then
return
end
if _p <= 253 then
_r[4] = _r[0]["abilitiesOverflowController"]
end
if _p <= 255 then
if not _r[4] then
_p = 263
end
end
if _p <= 256 then
_r[4] = _r[0]["abilitiesOverflowController"]
end
if _p <= 258 then
_r[6] = false
end
if _p <= 259 then
_r[5] = _r[4]
_r[5]:Enable(_r[6])
_t = 8
end
if _p <= 263 then
_r[4] = _r[0]["abilitiesKeybindBarController"]
end
if _p <= 265 then
if not _r[4] then
_p = 273
end
end
if _p <= 266 then
_r[4] = _r[0]["abilitiesKeybindBarController"]
end
if _p <= 268 then
_r[6] = false
end
if _p <= 269 then
_r[5] = _r[4]
_r[5]:Enable(_r[6])
_t = 8
end
if _p <= 273 then
_r[4] = _r[0]["abilitiesGui"]
end
if _p <= 275 then
if not _r[4] then
_p = 281
end
end
if _p <= 276 then
_r[4] = _r[0]["abilitiesGui"]
end
if _p <= 278 then
_r[5] = false
end
if _p <= 279 then
_r[4]["Enabled"] = _r[5]
end
if _p <= 281 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[30]}
_c[2] = {_r[29]}
_c[3] = _s[28]
_c[4] = _s[37]
_c[5] = {_r[31]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[20]}
_c[9] = {_r[33]}
_c[10] = {_r[34]}
end
end
if _p <= 408 then
end
if _p <= 409 then
end
if _p <= 410 then
end
if _p <= 411 then
end
if _p <= 412 then
end
if _p <= 413 then
end
if _p <= 414 then
end
if _p <= 415 then
end
if _p <= 416 then
end
if _p <= 417 then
end
if _p <= 418 then
end
if _p <= 419 then
_r[0]["UpdateAbilitiesControllers"] = _r[44]
end
if _p <= 421 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
do
local _c = {}
_r[1] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
_r[0]["enabled"] = _r[1]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["activeController"]
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
_r[1] = _r[0]
_r[1]:Enable(_r[2])
_t = 4
end
if _p <= 14 then
_r[0] = _u[0][1]
end
if _p <= 15 then
if not _r[0] then
_p = 22
end
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[0]
_r[1]:UpdateAbilitiesControllers()
_t = 4
end
if _p <= 21 then
_p = 34
end
if _p <= 22 then
_r[0] = _u[1][1]
end
if _p <= 23 then
_r[0] = _r[0]["touchJumpController"]
end
if _p <= 25 then
if not _r[0] then
_p = 34
end
end
if _p <= 26 then
_r[0] = _u[1][1]
end
if _p <= 27 then
_r[0] = _r[0]["touchJumpController"]
end
if _p <= 29 then
_r[2] = false
end
if _p <= 30 then
_r[1] = _r[0]
_r[1]:Enable(_r[2])
_t = 4
end
if _p <= 34 then
_r[0] = _u[1][1]
end
if _p <= 35 then
_r[0] = _r[0]["moveFunction"]
end
if _p <= 37 then
if not _r[0] then
_p = 56
end
end
if _p <= 38 then
_r[0] = _u[0][1]
end
if _p <= 39 then
if not _r[0] then
_p = 46
end
end
if _p <= 40 then
_r[0] = _u[2][1]
end
if _p <= 41 then
_r[1] = _r[0]
_r[0] = _r[1]:isEnabled()
_t = 4
end
if _p <= 45 then
if _r[0] then
_p = 56
end
end
if _p <= 46 then
_r[0] = _u[1][1]
end
if _p <= 47 then
_r[0] = _r[0]["moveFunction"]
end
if _p <= 49 then
_r[1] = _u[3][1]
end
if _p <= 50 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 52 then
_r[2] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 53 then
_r[3] = true
end
if _p <= 54 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
_r[0]["enabled"] = _r[1]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:UpdateAbilitiesControllers()
_t = 6
end
if _p <= 11 then
_p = 92
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["touchControlFrame"]
end
if _p <= 15 then
if not _r[0] then
_p = 80
end
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0]["PreferredInput"]
end
if _p <= 19 then
_r[1] = Enum["PreferredInput"]["Touch"]
end
if _p <= 21 then
if not (_r[0] == _r[1]) then
_p = 80
end
end
if _p <= 23 then
_r[0] = _u[1][1]
end
if _p <= 24 then
_r[0] = _r[0]["activeControlModule"]
end
if _p <= 26 then
_r[1] = _u[3][1]
end
if _p <= 27 then
if (_r[0] == _r[1]) then
_p = 41
end
end
if _p <= 29 then
_r[0] = _u[1][1]
end
if _p <= 30 then
_r[0] = _r[0]["activeControlModule"]
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
if (_r[0] == _r[1]) then
_p = 41
end
end
if _p <= 35 then
_r[0] = _u[1][1]
end
if _p <= 36 then
_r[0] = _r[0]["activeControlModule"]
end
if _p <= 38 then
_r[1] = _u[5][1]
end
if _p <= 39 then
if not (_r[0] == _r[1]) then
_p = 80
end
end
if _p <= 41 then
_r[1] = _u[1][1]
end
if _p <= 42 then
_r[1] = _r[1]["controllers"]
end
if _p <= 44 then
_r[2] = _u[6][1]
end
if _p <= 45 then
_r[0] = _r[1][_r[2]]
end
if _p <= 46 then
if _r[0] then
_p = 60
end
end
if _p <= 47 then
_r[0] = _u[1][1]
end
if _p <= 48 then
_r[0] = _r[0]["controllers"]
end
if _p <= 50 then
_r[1] = _u[6][1]
end
if _p <= 51 then
_r[2] = _u[6][1]
end
if _p <= 52 then
_r[2] = _r[2]["new"]
end
if _p <= 54 then
_r[3] = _u[1][1]
end
if _p <= 55 then
_r[3] = _r[3]["data"]
end
if _p <= 57 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 59 then
_r[0][_r[1]] = _r[2]
end
if _p <= 60 then
_r[0] = _u[1][1]
end
if _p <= 61 then
_r[2] = _u[1][1]
end
if _p <= 62 then
_r[2] = _r[2]["controllers"]
end
if _p <= 64 then
_r[3] = _u[6][1]
end
if _p <= 65 then
_r[1] = _r[2][_r[3]]
end
if _p <= 66 then
_r[0]["touchJumpController"] = _r[1]
end
if _p <= 68 then
_r[0] = _u[1][1]
end
if _p <= 69 then
_r[0] = _r[0]["touchJumpController"]
end
if _p <= 71 then
_r[2] = true
end
if _p <= 72 then
_r[3] = _u[1][1]
end
if _p <= 73 then
_r[3] = _r[3]["touchControlFrame"]
end
if _p <= 75 then
_r[1] = _r[0]
_r[1]:Enable(_r[2], _r[3])
_t = 6
end
if _p <= 79 then
_p = 92
end
if _p <= 80 then
_r[0] = _u[1][1]
end
if _p <= 81 then
_r[0] = _r[0]["touchJumpController"]
end
if _p <= 83 then
if not _r[0] then
_p = 92
end
end
if _p <= 84 then
_r[0] = _u[1][1]
end
if _p <= 85 then
_r[0] = _r[0]["touchJumpController"]
end
if _p <= 87 then
_r[2] = false
end
if _p <= 88 then
_r[1] = _r[0]
_r[1]:Enable(_r[2])
_t = 6
end
if _p <= 92 then
_r[0] = _u[1][1]
end
if _p <= 93 then
_r[0] = _r[0]["activeControlModule"]
end
if _p <= 95 then
_r[1] = _u[3][1]
end
if _p <= 96 then
if not (_r[0] == _r[1]) then
_p = 121
end
end
if _p <= 98 then
_r[0] = _u[1][1]
end
if _p <= 99 then
_r[0] = _r[0]["activeController"]
end
if _p <= 101 then
_r[2] = true
end
if _p <= 102 then
_r[4] = _u[7][1]
end
if _p <= 103 then
_r[4] = _r[4]["LocalPlayer"]
end
if _p <= 105 then
_r[4] = _r[4]["DevComputerMovementMode"]
end
if _p <= 107 then
_r[5] = Enum["DevComputerMovementMode"]["UserChoice"]
end
if _p <= 109 then
if (_r[4] == _r[5]) then
_p = 112
end
end
if _p <= 111 then
_r[3] = false
_p = 113
end
if _p <= 112 then
_r[3] = true
end
if _p <= 113 then
_r[4] = _u[1][1]
end
if _p <= 114 then
_r[4] = _r[4]["touchJumpController"]
end
if _p <= 116 then
_r[1] = _r[0]
_r[1]:Enable(_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 120 then
return
end
if _p <= 121 then
_r[0] = _u[1][1]
end
if _p <= 122 then
_r[0] = _r[0]["touchControlFrame"]
end
if _p <= 124 then
if not _r[0] then
_p = 137
end
end
if _p <= 125 then
_r[0] = _u[1][1]
end
if _p <= 126 then
_r[0] = _r[0]["activeController"]
end
if _p <= 128 then
_r[2] = true
end
if _p <= 129 then
_r[3] = _u[1][1]
end
if _p <= 130 then
_r[3] = _r[3]["touchControlFrame"]
end
if _p <= 132 then
_r[1] = _r[0]
_r[1]:Enable(_r[2], _r[3])
_t = 6
end
if _p <= 136 then
return
end
if _p <= 137 then
_r[0] = _u[1][1]
end
if _p <= 138 then
_r[0] = _r[0]["activeController"]
end
if _p <= 140 then
_r[2] = true
end
if _p <= 141 then
_r[1] = _r[0]
_r[1]:Enable(_r[2])
_t = 6
end
if _p <= 145 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[2]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = _r[0]["activeController"]
end
if _p <= 16 then
if _r[3] then
_p = 18
end
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[3] = _r[0]["controlsEnabled"]
end
if _p <= 20 then
if _r[3] then
_p = 25
end
end
if _p <= 21 then
_r[3] = _r[1]
end
if _p <= 22 then
_r[3]()
_t = 5
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[3] = _u[8][1]
end
if _p <= 26 then
_r[3] = _r[3]["TouchControlsEnabled"]
end
if _p <= 28 then
if _r[3] then
_p = 55
end
end
if _p <= 29 then
_r[3] = _u[3][1]
end
if _p <= 30 then
_r[3] = _r[3]["PreferredInput"]
end
if _p <= 32 then
_r[4] = Enum["PreferredInput"]["Touch"]
end
if _p <= 34 then
if not (_r[3] == _r[4]) then
_p = 55
end
end
if _p <= 36 then
_r[3] = _r[0]["activeControlModule"]
end
if _p <= 38 then
_r[4] = _u[4][1]
end
if _p <= 39 then
if (_r[3] == _r[4]) then
_p = 51
end
end
if _p <= 41 then
_r[3] = _r[0]["activeControlModule"]
end
if _p <= 43 then
_r[4] = _u[5][1]
end
if _p <= 44 then
if (_r[3] == _r[4]) then
_p = 51
end
end
if _p <= 46 then
_r[3] = _r[0]["activeControlModule"]
end
if _p <= 48 then
_r[4] = _u[6][1]
end
if _p <= 49 then
if not (_r[3] == _r[4]) then
_p = 55
end
end
if _p <= 51 then
_r[3] = _r[1]
end
if _p <= 52 then
_r[3]()
_t = 5
end
if _p <= 54 then
return
end
if _p <= 55 then
_r[3] = _r[2]
end
if _p <= 56 then
_r[3]()
_t = 5
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _s[37]
_c[2] = {_r[1]}
_c[3] = {_r[3]}
_c[4] = {_r[30]}
_c[5] = {_r[29]}
_c[6] = _s[28]
_c[7] = {_r[31]}
_c[8] = {_r[4]}
end
end
if _p <= 422 then
end
if _p <= 423 then
end
if _p <= 424 then
end
if _p <= 425 then
end
if _p <= 426 then
end
if _p <= 427 then
end
if _p <= 428 then
end
if _p <= 429 then
end
if _p <= 430 then
end
if _p <= 431 then
_r[0]["UpdateActiveControlModuleEnabled"] = _r[44]
end
if _p <= 433 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 8
end
end
if _p <= 2 then
_r[2] = warn
end
if _p <= 4 then
_r[3] = "ControlModule:Enable() and ControlModule:Disable() are deprecated and will be removed soon; set require(\034@rbx/PlayerModule\034).ControlModule.Enabled instead"
end
if _p <= 5 then
_r[2](_r[3])
_t = 4
end
if _p <= 7 then
return
end
if _p <= 8 then
if not (_r[1] == nil) then
_p = 11
end
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[2] = _r[0]["controlsEnabled"]
end
if _p <= 13 then
if not (_r[2] == _r[1]) then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[0]["controlsEnabled"] = _r[1]
end
if _p <= 18 then
_r[2] = _r[0]["activeController"]
end
if _p <= 20 then
if _r[2] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[3] = _r[0]
_r[3]:UpdateActiveControlModuleEnabled()
_t = 4
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
end
end
if _p <= 434 then
end
if _p <= 435 then
_r[0]["Enable"] = _r[44]
end
if _p <= 437 then
_r[44] = function(arg0)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[3] = false
_r[2] = _r[0]
_r[2]:Enable(_r[3])
_t = 4
return
end
end
if _p <= 438 then
_r[0]["Disable"] = _r[44]
end
if _p <= 440 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[1] = {}}
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_s[1][1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[1] = _u[1][1]
end
if _p <= 1 then
_r[1] = _r[1]["PreferredInput"]
end
if _p <= 3 then
_r[2] = Enum["PreferredInput"]["MicroGamepad"]
end
if _p <= 5 then
if (_r[1] == _r[2]) then
_p = 8
end
end
if _p <= 7 then
_r[0] = false
_p = 9
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
_u[0][1] = _r[0]
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _s[1]
_c[1] = _u[1]
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
_r[2] = pcall
end
if _p <= 9 then
_r[2](_r[3])
_t = 7
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["PreferredInput"]
end
if _p <= 13 then
_r[3] = Enum["PreferredInput"]["KeyboardAndMouse"]
end
if _p <= 15 then
if (_r[2] == _r[3]) then
_p = 29
end
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[2]["PreferredInput"]
end
if _p <= 20 then
_r[3] = Enum["PreferredInput"]["Gamepad"]
end
if _p <= 22 then
if (_r[2] == _r[3]) then
_p = 29
end
end
if _p <= 24 then
if _s[1][1] then
_p = 29
end
end
if _p <= 25 then
_r[2] = nil
end
if _p <= 26 then
_r[3] = false
end
if _p <= 27 then
_s[1] = {_s[1][1]}
end
if _p <= 28 then
return _r[2], _r[3]
end
if _p <= 29 then
_r[2] = _u[2][1]
end
if _p <= 30 then
_r[3] = _u[3][1]
end
if _p <= 31 then
_r[3] = _r[3]["LocalPlayer"]
end
if _p <= 33 then
_r[3] = _r[3]["DevComputerMovementMode"]
end
if _p <= 35 then
_r[4] = Enum["DevComputerMovementMode"]["UserChoice"]
end
if _p <= 37 then
if not (_r[3] == _r[4]) then
_p = 48
end
end
if _p <= 39 then
_r[4] = _u[4][1]
end
if _p <= 40 then
_r[4] = _r[4]["ComputerMovementMode"]
end
if _p <= 42 then
_r[5] = Enum["ComputerMovementMode"]["ClickToMove"]
end
if _p <= 44 then
if not (_r[4] == _r[5]) then
_p = 61
end
end
if _p <= 46 then
_r[2] = _u[5][1]
end
if _p <= 47 then
_p = 61
end
if _p <= 48 then
_r[4] = _u[6][1]
end
if _p <= 49 then
_r[2] = _r[4][_r[3]]
end
if _p <= 50 then
if _r[2] then
_p = 61
end
end
if _p <= 51 then
_r[4] = Enum["DevComputerMovementMode"]["Scriptable"]
end
if _p <= 53 then
if (_r[3] == _r[4]) then
_p = 61
end
end
if _p <= 55 then
_r[4] = warn
end
if _p <= 57 then
_r[5] = "No character control module is associated with DevComputerMovementMode "
end
if _p <= 58 then
_r[6] = _r[3]
end
if _p <= 59 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 61 then
if not _r[2] then
_p = 66
end
end
if _p <= 62 then
_r[4] = _r[2]
end
if _p <= 63 then
_r[5] = true
end
if _p <= 64 then
_s[1] = {_s[1][1]}
end
if _p <= 65 then
return _r[4], _r[5]
end
if _p <= 66 then
_r[4] = Enum["DevComputerMovementMode"]["Scriptable"]
end
if _p <= 68 then
if not (_r[3] == _r[4]) then
_p = 74
end
end
if _p <= 70 then
_r[4] = nil
end
if _p <= 71 then
_r[5] = true
end
if _p <= 72 then
_s[1] = {_s[1][1]}
end
if _p <= 73 then
return _r[4], _r[5]
end
if _p <= 74 then
_r[4] = nil
end
if _p <= 75 then
_r[5] = false
end
if _p <= 76 then
_s[1] = {_s[1][1]}
end
if _p <= 77 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[3]}
_c[2] = {_r[25]}
_c[3] = {_r[1]}
_c[4] = {_r[7]}
_c[5] = {_r[30]}
_c[6] = {_r[10]}
end
end
if _p <= 441 then
end
if _p <= 442 then
end
if _p <= 443 then
end
if _p <= 444 then
end
if _p <= 445 then
end
if _p <= 446 then
end
if _p <= 447 then
end
if _p <= 448 then
_r[0]["SelectComputerMovementModule"] = _r[44]
end
if _p <= 450 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = nil
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["LocalPlayer"]
end
if _p <= 4 then
_r[2] = _r[2]["DevTouchMovementMode"]
end
if _p <= 6 then
_r[3] = Enum["DevTouchMovementMode"]["UserChoice"]
end
if _p <= 8 then
if not (_r[2] == _r[3]) then
_p = 16
end
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[4]["TouchMovementMode"]
end
if _p <= 14 then
_r[1] = _r[3][_r[4]]
end
if _p <= 15 then
_p = 25
end
if _p <= 16 then
_r[3] = Enum["DevTouchMovementMode"]["Scriptable"]
end
if _p <= 18 then
if not (_r[2] == _r[3]) then
_p = 23
end
end
if _p <= 20 then
_r[3] = nil
end
if _p <= 21 then
_r[4] = true
end
if _p <= 22 then
return _r[3], _r[4]
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[1] = _r[3][_r[2]]
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[4] = true
end
if _p <= 27 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
_c[2] = {_r[7]}
end
end
if _p <= 451 then
end
if _p <= 452 then
end
if _p <= 453 then
end
if _p <= 454 then
_r[0]["SelectTouchModule"] = _r[44]
end
if _p <= 456 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 27
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["CurrentCamera"]
end
if _p <= 3 then
if _r[3] then
_p = 5
end
end
if _p <= 4 then
return _r[2]
end
if _p <= 5 then
_r[4] = _r[3]["CFrame"]
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[5] = _r[5]["VREnabled"]
end
if _p <= 10 then
if not _r[5] then
_p = 43
end
end
if _p <= 11 then
_r[5] = _r[1]["RootPart"]
end
if _p <= 13 then
if not _r[5] then
_p = 43
end
end
if _p <= 14 then
_r[6] = _r[0]
_r[5] = _r[6]:GetEstimatedVRTorsoFrame()
_t = 27
end
if _p <= 18 then
_r[7] = _r[3]["Focus"]
end
if _p <= 20 then
_r[7] = _r[7]["Position"]
end
if _p <= 22 then
_r[8] = _r[4]["Position"]
end
if _p <= 24 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 25 then
_r[7] = _r[6]["Magnitude"]
end
if _p <= 27 then
_r[8] = 3
end
if _p <= 28 then
if not (_r[7] < _r[8]) then
_p = 32
end
end
if _p <= 30 then
_r[4] = (_r[4] * _r[5])
end
if _p <= 31 then
_p = 43
end
if _p <= 32 then
_r[7] = _r[3]["CFrame"]
end
if _p <= 34 then
_r[9] = _r[5]["Rotation"]
end
if _p <= 36 then
_r[11] = _r[5]["Position"]
end
if _p <= 38 then
_r[12] = _r[3]["HeadScale"]
end
if _p <= 40 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 41 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 42 then
_r[4] = (_r[7] * _r[8])
end
if _p <= 43 then
_r[6] = _r[1]
_r[5] = _r[6]:GetState()
_t = 27
end
if _p <= 47 then
_r[6] = Enum["HumanoidStateType"]["Swimming"]
end
if _p <= 49 then
if not (_r[5] == _r[6]) then
_p = 119
end
end
if _p <= 51 then
_r[5] = _u[1][1]
end
if _p <= 52 then
_r[5] = _r[5]["VREnabled"]
end
if _p <= 54 then
if not _r[5] then
_p = 114
end
end
if _p <= 55 then
_r[6] = _r[2]["X"]
end
if _p <= 57 then
_r[7] = 0
end
if _p <= 58 then
_r[8] = _r[2]["Z"]
end
if _p <= 60 then
end
if _p <= 61 then
_r[5] = Vector3["new"]
end
if _p <= 63 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 27
end
if _p <= 64 then
_r[2] = _r[5]
end
if _p <= 65 then
_r[5] = _r[2]["Magnitude"]
end
if _p <= 67 then
_r[6] = 0.01
end
if _p <= 68 then
if not (_r[5] < _r[6]) then
_p = 72
end
end
if _p <= 70 then
_r[5] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 71 then
return _r[5]
end
if _p <= 72 then
_r[3] = 0
end
if _p <= 73 then
_r[5] = _u[2][1]
end
if _p <= 74 then
if not _r[5] then
_p = 88
end
end
if _p <= 75 then
_r[5] = _u[2][1]
end
if _p <= 76 then
_r[5] = _r[5]["Enabled"]
end
if _p <= 78 then
if not _r[5] then
_p = 88
end
end
if _p <= 79 then
_r[6] = _u[2][1]
end
if _p <= 80 then
_r[7] = _r[6]
_r[6] = _r[7]:GetState()
_t = 27
end
if _p <= 84 then
_r[6] = _r[6]["Y"]
end
if _p <= 86 then
_r[5] = (-_r[6])
end
if _p <= 87 then
_r[3] = (_r[5] / 2.31)
end
if _p <= 88 then
_r[7] = _r[2]["X"]
end
if _p <= 90 then
_r[6] = (-_r[7])
end
if _p <= 91 then
_r[8] = _r[2]["Z"]
end
if _p <= 93 then
_r[7] = (-_r[8])
end
if _p <= 94 then
end
if _p <= 96 then
_r[5] = math["atan2"]
end
if _p <= 98 then
_r[5] = _r[5](_r[6], _r[7])
_t = 27
end
if _p <= 99 then
_r[7] = _r[4]
_r[6], _r[7], _r[8] = _r[7]:ToEulerAnglesYXZ()
_t = 27
end
if _p <= 103 then
_r[5] = (_r[5] + _r[7])
end
if _p <= 104 then
_r[8] = CFrame["fromEulerAnglesYXZ"]
end
if _p <= 106 then
_r[9] = _r[3]
end
if _p <= 107 then
_r[10] = _r[5]
end
if _p <= 108 then
_r[11] = 0
end
if _p <= 109 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 27
end
if _p <= 111 then
_r[9] = _r[8]["LookVector"]
end
if _p <= 113 then
return _r[9]
end
if _p <= 114 then
_r[7] = _r[2]
end
if _p <= 115 then
_r[6] = _r[4]
_wr(5, _r[6]:VectorToWorldSpace(_r[7]))
end
if _p <= 118 then
return _rd(5)
end
if _p <= 119 then
_r[5] = nil
end
if _p <= 120 then
_r[6] = nil
end
if _p <= 121 then
_r[8] = _r[4]
_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18] = _r[8]:GetComponents()
_t = 27
end
if _p <= 125 then
_r[19] = 1
end
if _p <= 126 then
if not (_r[15] < _r[19]) then
_p = 134
end
end
if _p <= 128 then
_r[19] = -1
end
if _p <= 129 then
if not (_r[19] < _r[15]) then
_p = 134
end
end
if _p <= 131 then
_r[5] = _r[18]
end
if _p <= 132 then
_r[6] = _r[12]
end
if _p <= 133 then
_p = 142
end
if _p <= 134 then
_r[5] = _r[10]
end
if _p <= 135 then
_r[19] = (-_r[11])
end
if _p <= 136 then
end
if _p <= 137 then
_r[21] = _r[15]
end
if _p <= 138 then
_r[20] = math["sign"]
end
if _p <= 140 then
_r[20] = _r[20](_r[21])
_t = 27
end
if _p <= 141 then
_r[6] = (_r[19] * _r[20])
end
if _p <= 142 then
_r[20] = (_r[5] * _r[5])
end
if _p <= 143 then
_r[21] = (_r[6] * _r[6])
end
if _p <= 144 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 145 then
end
if _p <= 146 then
_r[18] = math["sqrt"]
end
if _p <= 148 then
_r[18] = _r[18](_r[19])
_t = 27
end
if _p <= 149 then
_r[23] = _r[2]["X"]
end
if _p <= 151 then
_r[22] = (_r[5] * _r[23])
end
if _p <= 152 then
_r[24] = _r[2]["Z"]
end
if _p <= 154 then
_r[23] = (_r[6] * _r[24])
end
if _p <= 155 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 156 then
_r[20] = (_r[21] / _r[18])
end
if _p <= 157 then
_r[21] = 0
end
if _p <= 158 then
_r[25] = _r[2]["Z"]
end
if _p <= 160 then
_r[24] = (_r[5] * _r[25])
end
if _p <= 161 then
_r[26] = _r[2]["X"]
end
if _p <= 163 then
_r[25] = (_r[6] * _r[26])
end
if _p <= 164 then
_r[23] = (_r[24] - _r[25])
end
if _p <= 165 then
_r[22] = (_r[23] / _r[18])
end
if _p <= 166 then
end
if _p <= 167 then
_r[19] = Vector3["new"]
end
if _p <= 169 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 27
end
if _p <= 170 then
return _r[19]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[8]}
_c[2] = {_r[38]}
end
end
if _p <= 457 then
end
if _p <= 458 then
end
if _p <= 459 then
end
if _p <= 460 then
_r[0]["calculateRawMoveVector"] = _r[44]
end
if _p <= 462 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[0]["data"] = _r[1]
end
if _p <= 2 then
_r[3] = _r[0]
_r[3]:UpdateMovementMode()
_t = 6
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
if _r[2] then
_p = 15
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["initializeActions"]
end
if _p <= 11 then
_r[3] = _r[0]["data"]
end
if _p <= 13 then
_r[2](_r[3])
_t = 6
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
if not _r[2] then
_p = 36
end
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[2] = _r[2]["setupSlotActions"]
end
if _p <= 20 then
_r[3] = _r[0]["data"]
end
if _p <= 22 then
_r[3] = _r[3]["engineInterface"]
end
if _p <= 24 then
_r[3] = _r[3]["player"]
end
if _p <= 26 then
_r[4] = _r[0]["data"]
end
if _p <= 28 then
_r[4] = _r[4]["isServerAuthority"]
end
if _p <= 30 then
_r[5] = _r[0]["data"]
end
if _p <= 32 then
_r[5] = _r[5]["eventBus"]
end
if _p <= 34 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[25]}
_c[2] = {_r[13]}
_c[3] = {_r[27]}
end
end
if _p <= 463 then
end
if _p <= 464 then
end
if _p <= 465 then
end
if _p <= 466 then
end
if _p <= 467 then
_r[0]["initialize"] = _r[44]
end
if _p <= 469 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 10
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[4] = _r[1]["engineInterface"]
end
if _p <= 2 then
_r[4] = _r[4]["player"]
end
if _p <= 4 then
end
if _p <= 5 then
_r[3] = assert
end
if _p <= 7 then
_r[3](_r[4])
_t = 10
end
if _p <= 8 then
_r[3] = _r[1]["controlModule"]
end
if _p <= 10 then
_r[4] = _r[1]["playerModule"]
end
if _p <= 12 then
_r[4] = _r[4]["ControlModule"]
end
if _p <= 14 then
_r[5] = _r[1]["engineInterface"]
end
if _p <= 16 then
_r[6] = _u[0][1]
end
if _p <= 17 then
if not _r[6] then
_p = 33
end
end
if _p <= 18 then
_r[6] = _r[5]["humanoid"]
end
if _p <= 20 then
_r[7] = _r[5]["characterChanged"]
end
if _p <= 22 then
if not _r[7] then
_p = 28
end
end
if _p <= 23 then
_r[9] = _r[6]
end
if _p <= 24 then
_r[8] = _r[0]
_r[8]:OnCharacterChanged(_r[9])
_t = 10
end
if _p <= 28 then
_r[7] = _u[1][1]
end
if _p <= 29 then
if _r[7] then
_p = 45
end
end
if _p <= 30 then
if _r[6] then
_p = 45
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_p = 45
end
if _p <= 33 then
_r[7] = _r[5]["character"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[6] = assert
end
if _p <= 38 then
_r[6](_r[7])
_t = 10
end
if _p <= 39 then
_r[6] = _u[1][1]
end
if _p <= 40 then
if _r[6] then
_p = 45
end
end
if _p <= 41 then
_r[6] = _r[0]["humanoid"]
end
if _p <= 43 then
if _r[6] then
_p = 45
end
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[5] = _r[4]["Enabled"]
end
if _p <= 47 then
_r[6] = _u[1][1]
end
if _p <= 48 then
if not _r[6] then
_p = 64
end
end
if _p <= 49 then
_r[3]["enabled"] = _r[5]
end
if _p <= 51 then
_r[6] = _r[0]["controlsEnabled"]
end
if _p <= 53 then
if (_r[5] == _r[6]) then
_p = 62
end
end
if _p <= 55 then
_r[0]["controlsEnabled"] = _r[5]
end
if _p <= 57 then
_r[7] = _r[0]
_r[7]:UpdateActiveControlModuleEnabled()
_t = 10
end
if _p <= 61 then
_p = 64
end
if _p <= 62 then
if _r[5] then
_p = 64
end
end
if _p <= 63 then
return
end
if _p <= 64 then
if _r[5] then
_p = 112
end
end
if _p <= 65 then
_r[6] = false
end
if _p <= 66 then
_r[3]["isJumping"] = _r[6]
end
if _p <= 68 then
_r[6] = Vector2["new"]
end
if _p <= 70 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 72 then
_r[3]["moveVector"] = _r[6]
end
if _p <= 74 then
end
if _p <= 75 then
_r[6] = Vector3["new"]
end
if _p <= 77 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 78 then
_r[3]["worldMoveVector"] = _r[6]
end
if _p <= 80 then
_r[6] = _u[2][1]
end
if _p <= 81 then
_r[6] = _r[6]["update"]
end
if _p <= 83 then
_r[7] = _r[1]
end
if _p <= 84 then
_r[6](_r[7])
_t = 10
end
if _p <= 86 then
end
if _p <= 87 then
_r[6] = Vector3["new"]
end
if _p <= 89 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 90 then
_r[0]["inputMoveVector"] = _r[6]
end
if _p <= 92 then
_r[6] = _r[0]["vehicleController"]
end
if _p <= 94 then
if not _r[6] then
_p = 106
end
end
if _p <= 95 then
_r[6] = _r[0]["vehicleController"]
end
if _p <= 97 then
end
if _p <= 98 then
_r[8] = Vector3["new"]
end
if _p <= 100 then
_r[8] = _r[8]()
_t = 10
end
if _p <= 101 then
_r[9] = true
end
if _p <= 102 then
_r[7] = _r[6]
_r[7]:Update(_r[8], _r[9])
_t = 10
end
if _p <= 106 then
_r[8] = _r[1]
end
if _p <= 107 then
_r[7] = _r[0]
_r[7]:characterMove(_r[8])
_t = 10
end
if _p <= 111 then
return
end
if _p <= 112 then
_r[6] = _u[1][1]
end
if _p <= 113 then
if not _r[6] then
_p = 118
end
end
if _p <= 114 then
_r[6] = _r[0]["humanoid"]
end
if _p <= 116 then
if _r[6] then
_p = 118
end
end
if _p <= 117 then
return
end
if _p <= 118 then
_r[6] = _u[2][1]
end
if _p <= 119 then
_r[6] = _r[6]["initializeActions"]
end
if _p <= 121 then
_r[7] = _r[1]
end
if _p <= 122 then
_r[6](_r[7])
_t = 10
end
if _p <= 124 then
_r[6] = _u[1][1]
end
if _p <= 125 then
if not _r[6] then
_p = 137
end
end
if _p <= 126 then
_r[7] = _r[3]["actions"]
end
if _p <= 128 then
_r[6] = _r[7]["MoveAction"]
end
if _p <= 130 then
if not _r[6] then
_p = 136
end
end
if _p <= 131 then
_r[7] = _r[3]["actions"]
end
if _p <= 133 then
_r[6] = _r[7]["JumpAction"]
end
if _p <= 135 then
if _r[6] then
_p = 137
end
end
if _p <= 136 then
return
end
if _p <= 137 then
_r[6] = _r[0]["activeController"]
end
if _p <= 139 then
if not _r[6] then
_p = 219
end
end
if _p <= 140 then
_r[6] = _r[0]["activeController"]
end
if _p <= 142 then
_r[6] = _r[6]["enabled"]
end
if _p <= 144 then
if not _r[6] then
_p = 219
end
end
if _p <= 145 then
_r[6] = _r[0]["humanoid"]
end
if _p <= 147 then
if not _r[6] then
_p = 219
end
end
if _p <= 148 then
_r[6] = _u[2][1]
end
if _p <= 149 then
_r[6] = _r[6]["update"]
end
if _p <= 151 then
_r[7] = _r[1]
end
if _p <= 152 then
_r[6](_r[7])
_t = 10
end
if _p <= 154 then
_r[6] = _r[0]
_r[5] = _r[6]:GetClickToMoveController()
_t = 10
end
if _p <= 158 then
_r[8] = _r[1]
end
if _p <= 159 then
_r[9] = _r[2]
end
if _p <= 160 then
_r[7] = _r[5]
_r[7]:Update(_r[8], _r[9])
_t = 10
end
if _p <= 164 then
_r[6] = _r[3]["moveVector"]
end
if _p <= 166 then
_r[6] = _r[6]["X"]
end
if _p <= 168 then
_r[7] = 0
end
if _p <= 169 then
_r[9] = _r[3]["moveVector"]
end
if _p <= 171 then
_r[9] = _r[9]["Y"]
end
if _p <= 173 then
_r[8] = (-_r[9])
end
if _p <= 174 then
end
if _p <= 175 then
_r[5] = Vector3["new"]
end
if _p <= 177 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 178 then
_r[6] = _r[0]["vehicleController"]
end
if _p <= 180 then
if not _r[6] then
_p = 192
end
end
if _p <= 181 then
_r[6] = _r[0]["vehicleController"]
end
if _p <= 183 then
_r[8] = _r[5]
end
if _p <= 184 then
_r[9] = true
end
if _p <= 185 then
_r[7] = _r[6]
_r[6], _r[7] = _r[7]:Update(_r[8], _r[9])
_t = 10
end
if _p <= 189 then
_ = _r[7]
end
if _p <= 191 then
_r[5] = _r[6]
end
if _p <= 192 then
_r[8] = _r[0]["humanoid"]
end
if _p <= 194 then
_r[9] = _r[5]
end
if _p <= 195 then
_r[7] = _r[0]
_r[6] = _r[7]:calculateRawMoveVector(_r[8], _r[9])
_t = 10
end
if _p <= 199 then
_r[5] = _r[6]
end
if _p <= 200 then
_r[0]["inputMoveVector"] = _r[5]
end
if _p <= 202 then
_r[6] = _u[3][1]
end
if _p <= 203 then
_r[6] = _r[6]["VREnabled"]
end
if _p <= 205 then
if not _r[6] then
_p = 212
end
end
if _p <= 206 then
_r[8] = _r[5]
end
if _p <= 207 then
_r[7] = _r[0]
_r[6] = _r[7]:updateVRMoveVector(_r[8])
_t = 10
end
if _p <= 211 then
_r[5] = _r[6]
end
if _p <= 212 then
_r[3]["worldMoveVector"] = _r[5]
end
if _p <= 214 then
_r[8] = _r[1]
end
if _p <= 215 then
_r[7] = _r[0]
_r[7]:characterMove(_r[8])
_t = 10
end
if _p <= 219 then
return
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[24]}
_c[2] = {_r[25]}
_c[3] = {_r[8]}
end
end
if _p <= 470 then
end
if _p <= 471 then
end
if _p <= 472 then
end
if _p <= 473 then
end
if _p <= 474 then
_r[0]["Update"] = _r[44]
end
if _p <= 476 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 6
end
end
if _p <= 2 then
_r[2] = _r[0]["humanoid"]
end
if _p <= 4 then
if _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[2] = _r[1]["controlModule"]
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
if not _r[3] then
_p = 50
end
end
if _p <= 10 then
_r[3] = _r[1]["isServerAuthority"]
end
if _p <= 12 then
if _r[3] then
_p = 79
end
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
if not _r[3] then
_p = 33
end
end
if _p <= 15 then
_r[3] = _u[3][1]
end
if _p <= 16 then
_r[4] = _r[3]
_r[3] = _r[4]:isEnabled()
_t = 7
end
if _p <= 20 then
if not _r[3] then
_p = 33
end
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
if _r[3] then
_p = 79
end
end
if _p <= 23 then
_r[3] = _u[4][1]
end
if _p <= 24 then
_r[3] = _r[3]["writeInputToCS"]
end
if _p <= 26 then
_r[4] = _u[5][1]
end
if _p <= 27 then
_r[4] = _r[4]["LocalPlayer"]
end
if _p <= 29 then
_r[5] = _r[0]
end
if _p <= 30 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[3] = _r[0]["moveFunction"]
end
if _p <= 35 then
_r[4] = _u[5][1]
end
if _p <= 36 then
_r[4] = _r[4]["LocalPlayer"]
end
if _p <= 38 then
_r[5] = _r[2]["worldMoveVector"]
end
if _p <= 40 then
_r[6] = false
end
if _p <= 41 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 43 then
_r[3] = _r[0]["humanoid"]
end
if _p <= 45 then
_r[4] = _r[2]["isJumping"]
end
if _p <= 47 then
_r[3]["Jump"] = _r[4]
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[3] = _u[6][1]
end
if _p <= 51 then
if not _r[3] then
_p = 55
end
end
if _p <= 52 then
_r[3] = _r[1]["isServerAuthority"]
end
if _p <= 54 then
if _r[3] then
_p = 79
end
end
if _p <= 55 then
_r[3] = _u[2][1]
end
if _p <= 56 then
if not _r[3] then
_p = 63
end
end
if _p <= 57 then
_r[3] = _u[3][1]
end
if _p <= 58 then
_r[4] = _r[3]
_r[3] = _r[4]:isEnabled()
_t = 7
end
if _p <= 62 then
if _r[3] then
_p = 79
end
end
if _p <= 63 then
_r[3] = _r[0]["moveFunction"]
end
if _p <= 65 then
_r[4] = _u[5][1]
end
if _p <= 66 then
_r[4] = _r[4]["LocalPlayer"]
end
if _p <= 68 then
_r[5] = _r[2]["worldMoveVector"]
end
if _p <= 70 then
_r[6] = false
end
if _p <= 71 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 73 then
_r[3] = _r[0]["humanoid"]
end
if _p <= 75 then
_r[4] = _r[2]["isJumping"]
end
if _p <= 77 then
_r[3]["Jump"] = _r[4]
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[15]}
_c[2] = {_r[13]}
_c[3] = _s[37]
_c[4] = {_r[26]}
_c[5] = {_r[1]}
_c[6] = {_r[17]}
end
end
if _p <= 477 then
end
if _p <= 478 then
end
if _p <= 479 then
end
if _p <= 480 then
end
if _p <= 481 then
end
if _p <= 482 then
end
if _p <= 483 then
end
if _p <= 484 then
_r[0]["characterMove"] = _r[44]
end
if _p <= 486 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = workspace
end
if _p <= 2 then
_r[2] = _r[2]["CurrentCamera"]
end
if _p <= 4 then
_r[4] = _r[2]["Focus"]
end
if _p <= 6 then
_r[4] = _r[4]["Position"]
end
if _p <= 8 then
_r[5] = _r[2]["CFrame"]
end
if _p <= 10 then
_r[5] = _r[5]["Position"]
end
if _p <= 12 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
if not _r[5] then
_p = 20
end
end
if _p <= 16 then
_r[5] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[5]["inFirstPerson"]
end
if _p <= 19 then
_p = 28
end
if _p <= 20 then
_r[5] = false
end
if _p <= 21 then
_r[6] = _r[3]["Magnitude"]
end
if _p <= 23 then
_r[7] = 5
end
if _p <= 24 then
if not (_r[6] < _r[7]) then
_p = 27
end
end
if _p <= 26 then
_r[5] = true
end
if _p <= 27 then
_r[4] = _r[5]
end
if _p <= 28 then
_r[5] = _r[1]["Magnitude"]
end
if _p <= 30 then
if not (_r[5] == 0.0) then
_p = 130
end
end
if _p <= 32 then
if not _r[4] then
_p = 130
end
end
if _p <= 33 then
_r[5] = _u[2][1]
end
if _p <= 34 then
_r[5] = _r[5]["AvatarGestures"]
end
if _p <= 36 then
if not _r[5] then
_p = 130
end
end
if _p <= 37 then
_r[5] = _r[0]["humanoid"]
end
if _p <= 39 then
if not _r[5] then
_p = 130
end
end
if _p <= 40 then
_r[5] = _r[0]["humanoid"]
end
if _p <= 42 then
_r[5] = _r[5]["Sit"]
end
if _p <= 44 then
if _r[5] then
_p = 130
end
end
if _p <= 45 then
_r[5] = _u[2][1]
end
if _p <= 46 then
_r[7] = Enum["UserCFrame"]["Head"]
end
if _p <= 48 then
_r[6] = _r[5]
_r[5] = _r[6]:GetUserCFrame(_r[7])
_t = 12
end
if _p <= 52 then
_r[3] = _r[5]
end
if _p <= 53 then
_r[5] = _r[3]["Rotation"]
end
if _p <= 55 then
_r[7] = _r[3]["Position"]
end
if _p <= 57 then
_r[8] = _r[2]["HeadScale"]
end
if _p <= 59 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 60 then
_r[3] = (_r[5] + _r[6])
end
if _p <= 61 then
_r[7] = -0.7
end
if _p <= 62 then
_r[8] = _r[0]["humanoid"]
end
if _p <= 64 then
_r[8] = _r[8]["RootPart"]
end
if _p <= 66 then
_r[8] = _r[8]["Size"]
end
if _p <= 68 then
_r[8] = _r[8]["Y"]
end
if _p <= 70 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 71 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 72 then
_r[8] = _r[2]["CFrame"]
end
if _p <= 74 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 75 then
_r[8] = CFrame["new"]
end
if _p <= 77 then
_r[9] = 0
end
if _p <= 78 then
_r[10] = _r[5]
end
if _p <= 79 then
_r[11] = 0
end
if _p <= 80 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 82 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 83 then
_r[7] = _r[6]["Position"]
end
if _p <= 85 then
_r[8] = _r[0]["humanoid"]
end
if _p <= 87 then
_r[8] = _r[8]["RootPart"]
end
if _p <= 89 then
_r[8] = _r[8]["CFrame"]
end
if _p <= 91 then
_r[8] = _r[8]["Position"]
end
if _p <= 93 then
_r[5] = (_r[7] - _r[8])
end
if _p <= 94 then
_r[7] = _r[5]["x"]
end
if _p <= 96 then
_r[8] = 0
end
if _p <= 97 then
_r[9] = _r[5]["z"]
end
if _p <= 99 then
end
if _p <= 100 then
_r[6] = Vector3["new"]
end
if _p <= 102 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 103 then
_r[7] = _u[0][1]
end
if _p <= 104 then
if not _r[7] then
_p = 129
end
end
if _p <= 105 then
_r[8] = _r[2]["Focus"]
end
if _p <= 107 then
_r[8] = _r[8]["Position"]
end
if _p <= 109 then
_r[9] = _r[2]["CFrame"]
end
if _p <= 111 then
_r[9] = _r[9]["Position"]
end
if _p <= 113 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 114 then
_r[7] = _r[7]["Magnitude"]
end
if _p <= 116 then
_r[10] = 4
end
if _p <= 117 then
_r[11] = _r[2]["HeadScale"]
end
if _p <= 119 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 120 then
end
if _p <= 122 then
_r[10] = 1.0
end
if _p <= 123 then
_r[8] = math["max"]
end
if _p <= 125 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 126 then
if not (_r[8] < _r[7]) then
_p = 129
end
end
if _p <= 128 then
return _r[1]
end
if _p <= 129 then
return _r[6]
end
if _p <= 130 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[39]}
_c[2] = {_r[8]}
end
end
if _p <= 487 then
end
if _p <= 488 then
end
if _p <= 489 then
end
if _p <= 490 then
_r[0]["updateVRMoveVector"] = _r[44]
end
if _p <= 492 then
_r[44] = function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
if not _r[1] then
_p = 28
end
end
if _p <= 1 then
if not _r[2] then
_p = 39
end
end
if _p <= 2 then
_r[5] = "VehicleSeat"
end
if _p <= 3 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 7
end
if _p <= 7 then
if not _r[3] then
_p = 39
end
end
if _p <= 8 then
_r[3] = _r[0]["vehicleController"]
end
if _p <= 10 then
if _r[3] then
_p = 19
end
end
if _p <= 11 then
_r[3] = _r[0]["vehicleController"]
end
if _p <= 13 then
_r[3] = _r[3]["new"]
end
if _p <= 15 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 17 then
_r[0]["vehicleController"] = _r[3]
end
if _p <= 19 then
_r[3] = _r[0]["vehicleController"]
end
if _p <= 21 then
_r[5] = true
end
if _p <= 22 then
_r[6] = _r[2]
end
if _p <= 23 then
_r[4] = _r[3]
_r[4]:Enable(_r[5], _r[6])
_t = 7
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[3] = _r[0]["vehicleController"]
end
if _p <= 30 then
if not _r[3] then
_p = 39
end
end
if _p <= 31 then
_r[3] = _r[0]["vehicleController"]
end
if _p <= 33 then
_r[5] = false
end
if _p <= 34 then
_r[6] = _r[2]
end
if _p <= 35 then
_r[4] = _r[3]
_r[4]:Enable(_r[5], _r[6])
_t = 7
end
if _p <= 39 then
return
end
end
end
if _p <= 493 then
_r[0]["OnHumanoidSeated"] = _r[44]
end
if _p <= 495 then
if not _r[23] then
_p = 500
end
end
if _p <= 496 then
_r[44] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[0]["humanoid"] = _r[1]
end
if _p <= 2 then
_r[3] = _r[0]
_r[3]:UpdateMovementMode()
_t = 5
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = _r[0]["humanoidSeatedConn"]
end
if _p <= 10 then
if not _r[2] then
_p = 20
end
end
if _p <= 11 then
_r[2] = _r[0]["humanoidSeatedConn"]
end
if _p <= 13 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 5
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[0]["humanoidSeatedConn"] = _r[2]
end
if _p <= 20 then
_r[2] = _r[1]["Seated"]
end
if _p <= 22 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = _u[0][1]
_r[4] = _r[0]
_r[5] = _r[1]
_r[3] = _r[2]
_r[3]:OnHumanoidSeated(_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 23 then
end
if _p <= 24 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 28 then
_r[0]["humanoidSeatedConn"] = _r[2]
end
if _p <= 30 then
return
end
end
end
if _p <= 497 then
_r[0]["OnCharacterChanged"] = _r[44]
end
if _p <= 499 then
_p = 506
end
if _p <= 500 then
_r[44] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[4] = "Humanoid"
end
if _p <= 1 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 5
end
if _p <= 5 then
_r[0]["humanoid"] = _r[2]
end
if _p <= 7 then
while true do
_p = 7
_r[2] = _r[0]["humanoid"]
if _p <= 9 then
if _r[2] then
_p = 24
do break end
end
end
if _p <= 10 then
_r[2] = _r[1]["ChildAdded"]
end
if _p <= 12 then
_r[3] = _r[2]
_r[3]:wait()
_t = 5
end
if _p <= 16 then
_r[4] = "Humanoid"
end
if _p <= 17 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 5
end
if _p <= 21 then
_r[0]["humanoid"] = _r[2]
end
end
end
if _p <= 24 then
_r[2] = _r[0]["humanoidSeatedConn"]
end
if _p <= 26 then
if not _r[2] then
_p = 36
end
end
if _p <= 27 then
_r[2] = _r[0]["humanoidSeatedConn"]
end
if _p <= 29 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 5
end
if _p <= 33 then
_r[2] = nil
end
if _p <= 34 then
_r[0]["humanoidSeatedConn"] = _r[2]
end
if _p <= 36 then
_r[2] = _r[0]["humanoid"]
end
if _p <= 38 then
_r[2] = _r[2]["Seated"]
end
if _p <= 40 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = _u[0][1]
_r[4] = _r[0]
_r[5] = _r[1]
_r[3] = _r[2]
_r[3]:OnHumanoidSeated(_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 41 then
end
if _p <= 42 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 46 then
_r[0]["humanoidSeatedConn"] = _r[2]
end
if _p <= 48 then
_r[3] = _r[0]
_r[3]:UpdateMovementMode()
_t = 5
end
if _p <= 52 then
return
end
end
end
if _p <= 501 then
_r[0]["OnCharacterAdded"] = _r[44]
end
if _p <= 503 then
_r[44] = function(arg0, arg1)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = nil
_r[0]["humanoid"] = _r[2]
_r[3] = _r[0]
_r[3]:UpdateMovementMode()
_t = 4
return
end
end
if _p <= 504 then
_r[0]["OnCharacterRemoving"] = _r[44]
end
if _p <= 506 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["humanoid"]
end
if _p <= 2 then
if not _r[1] then
_p = 16
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["TouchControlsEnabled"]
end
if _p <= 6 then
if not _r[1] then
_p = 16
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["PreferredInput"]
end
if _p <= 10 then
_r[3] = Enum["PreferredInput"]["Touch"]
end
if _p <= 12 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 14 then
_r[1] = false
_p = 16
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
if not _r[1] then
_p = 24
end
end
if _p <= 17 then
_r[2] = _r[0]["touchGui"]
end
if _p <= 19 then
if _r[2] then
_p = 24
end
end
if _p <= 20 then
_r[3] = _r[0]
_r[3]:CreateTouchGuiContainer()
_t = 5
end
if _p <= 24 then
_r[2] = _r[0]["touchGui"]
end
if _p <= 26 then
if not _r[2] then
_p = 33
end
end
if _p <= 27 then
_r[2] = _r[0]["touchGui"]
end
if _p <= 29 then
_r[4] = (not _r[1])
end
if _p <= 30 then
_r[3] = (not _r[4])
end
if _p <= 31 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
end
end
if _p <= 507 then
end
if _p <= 508 then
end
if _p <= 509 then
_r[0]["UpdateTouchGuiVisibility"] = _r[44]
end
if _p <= 511 then
_r[44] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if _r[1] then
_p = 18
end
end
if _p <= 1 then
_r[2] = _r[0]["activeController"]
end
if _p <= 3 then
if not _r[2] then
_p = 11
end
end
if _p <= 4 then
_r[2] = _r[0]["activeController"]
end
if _p <= 6 then
_r[4] = false
end
if _p <= 7 then
_r[3] = _r[2]
_r[3]:Enable(_r[4])
_t = 5
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_r[0]["activeController"] = _r[2]
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[0]["activeControlModule"] = _r[2]
end
if _p <= 17 then
return
end
if _p <= 18 then
_r[3] = _r[0]["controllers"]
end
if _p <= 20 then
_r[2] = _r[3][_r[1]]
end
if _p <= 21 then
if _r[2] then
_p = 31
end
end
if _p <= 22 then
_r[2] = _r[0]["controllers"]
end
if _p <= 24 then
_r[3] = _r[1]["new"]
end
if _p <= 26 then
_r[4] = _r[0]["data"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 30 then
_r[2][_r[1]] = _r[3]
end
if _p <= 31 then
_r[2] = _r[0]["activeController"]
end
if _p <= 33 then
_r[4] = _r[0]["controllers"]
end
if _p <= 35 then
_r[3] = _r[4][_r[1]]
end
if _p <= 36 then
if (_r[2] == _r[3]) then
_p = 59
end
end
if _p <= 38 then
_r[2] = _r[0]["activeController"]
end
if _p <= 40 then
if not _r[2] then
_p = 48
end
end
if _p <= 41 then
_r[2] = _r[0]["activeController"]
end
if _p <= 43 then
_r[4] = false
end
if _p <= 44 then
_r[3] = _r[2]
_r[3]:Enable(_r[4])
_t = 5
end
if _p <= 48 then
_r[3] = _r[0]["controllers"]
end
if _p <= 50 then
_r[2] = _r[3][_r[1]]
end
if _p <= 51 then
_r[0]["activeController"] = _r[2]
end
if _p <= 53 then
_r[0]["activeControlModule"] = _r[1]
end
if _p <= 55 then
_r[3] = _r[0]
_r[3]:UpdateActiveControlModuleEnabled()
_t = 5
end
if _p <= 59 then
return
end
end
end
if _p <= 512 then
_r[0]["SwitchToController"] = _r[44]
end
if _p <= 514 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _r[0]
_r[2]:UpdateTouchGuiVisibility()
_t = 6
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["PreferredInput"]
end
if _p <= 7 then
_r[2] = Enum["PreferredInput"]["Touch"]
end
if _p <= 9 then
if not (_r[1] == _r[2]) then
_p = 25
end
end
if _p <= 11 then
_r[2] = _r[0]
_r[1], _r[2] = _r[2]:SelectTouchModule()
_t = 6
end
if _p <= 15 then
if not _r[2] then
_p = 34
end
end
if _p <= 16 then
_r[3] = _r[0]["touchControlFrame"]
end
if _p <= 18 then
if not _r[3] then
_p = 34
end
end
if _p <= 19 then
_r[5] = _r[1]
end
if _p <= 20 then
_r[4] = _r[0]
_r[4]:SwitchToController(_r[5])
_t = 6
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[2] = _r[0]
_r[1] = _r[2]:SelectComputerMovementModule()
_t = 6
end
if _p <= 29 then
_r[4] = _r[1]
end
if _p <= 30 then
_r[3] = _r[0]
_r[3]:SwitchToController(_r[4])
_t = 6
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 515 then
end
if _p <= 516 then
_r[0]["UpdateMovementMode"] = _r[44]
end
if _p <= 518 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["playerGui"]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[1] = _r[0]["touchGui"]
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _r[0]["touchGui"]
end
if _p <= 9 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 5
end
if _p <= 13 then
_r[1] = Instance["new"]
end
if _p <= 15 then
_r[2] = "ScreenGui"
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 18 then
_r[0]["touchGui"] = _r[1]
end
if _p <= 20 then
_r[1] = _r[0]["touchGui"]
end
if _p <= 22 then
_r[2] = "TouchGui"
end
if _p <= 23 then
_r[1]["Name"] = _r[2]
end
if _p <= 25 then
_r[1] = _r[0]["touchGui"]
end
if _p <= 27 then
_r[2] = false
end
if _p <= 28 then
_r[1]["ResetOnSpawn"] = _r[2]
end
if _p <= 30 then
_r[1] = _r[0]["touchGui"]
end
if _p <= 32 then
_r[2] = Enum["ZIndexBehavior"]["Sibling"]
end
if _p <= 34 then
_r[1]["ZIndexBehavior"] = _r[2]
end
if _p <= 36 then
_r[1] = _u[0][1]
end
if _p <= 37 then
if not _r[1] then
_p = 46
end
end
if _p <= 38 then
_r[1] = _u[1][1]
end
if _p <= 39 then
if not _r[1] then
_p = 46
end
end
if _p <= 40 then
_r[1] = _r[0]["touchGui"]
end
if _p <= 42 then
_r[2] = Enum["ScreenInsets"]["DeviceSafeInsets"]
end
if _p <= 44 then
_r[1]["ScreenInsets"] = _r[2]
end
if _p <= 46 then
_r[1] = _r[0]["touchGui"]
end
if _p <= 48 then
_r[2] = false
end
if _p <= 49 then
_r[1]["ClipToDeviceSafeArea"] = _r[2]
end
if _p <= 51 then
_r[1] = Instance["new"]
end
if _p <= 53 then
_r[2] = "Frame"
end
if _p <= 54 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 56 then
_r[0]["touchControlFrame"] = _r[1]
end
if _p <= 58 then
_r[1] = _r[0]["touchControlFrame"]
end
if _p <= 60 then
_r[2] = "TouchControlFrame"
end
if _p <= 61 then
_r[1]["Name"] = _r[2]
end
if _p <= 63 then
_r[1] = _r[0]["touchControlFrame"]
end
if _p <= 65 then
_r[2] = UDim2["fromScale"]
end
if _p <= 67 then
_r[3] = 1
end
if _p <= 68 then
_r[4] = 1
end
if _p <= 69 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 71 then
_r[1]["Size"] = _r[2]
end
if _p <= 73 then
_r[1] = _r[0]["touchControlFrame"]
end
if _p <= 75 then
_r[2] = 1
end
if _p <= 76 then
_r[1]["BackgroundTransparency"] = _r[2]
end
if _p <= 78 then
_r[1] = _r[0]["touchControlFrame"]
end
if _p <= 80 then
_r[2] = _r[0]["touchGui"]
end
if _p <= 82 then
_r[1]["Parent"] = _r[2]
end
if _p <= 84 then
_r[1] = _r[0]["touchGui"]
end
if _p <= 86 then
_r[2] = _r[0]["playerGui"]
end
if _p <= 88 then
_r[1]["Parent"] = _r[2]
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[20]}
end
end
if _p <= 519 then
end
if _p <= 520 then
end
if _p <= 521 then
_r[0]["CreateTouchGuiContainer"] = _r[44]
end
if _p <= 523 then
_r[44] = function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["playerGui"]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[1] = _r[0]["abilitiesGui"]
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _r[0]["abilitiesGui"]
end
if _p <= 9 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 5
end
if _p <= 13 then
_r[1] = Instance["new"]
end
if _p <= 15 then
_r[2] = "ScreenGui"
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 18 then
_r[0]["abilitiesGui"] = _r[1]
end
if _p <= 20 then
_r[1] = _r[0]["abilitiesGui"]
end
if _p <= 22 then
_r[2] = "AbilitiesGui"
end
if _p <= 23 then
_r[1]["Name"] = _r[2]
end
if _p <= 25 then
_r[1] = _r[0]["abilitiesGui"]
end
if _p <= 27 then
_r[2] = false
end
if _p <= 28 then
_r[1]["ResetOnSpawn"] = _r[2]
end
if _p <= 30 then
_r[1] = _r[0]["abilitiesGui"]
end
if _p <= 32 then
_r[2] = Enum["ZIndexBehavior"]["Sibling"]
end
if _p <= 34 then
_r[1]["ZIndexBehavior"] = _r[2]
end
if _p <= 36 then
_r[1] = _r[0]["abilitiesGui"]
end
if _p <= 38 then
_r[2] = Enum["ScreenInsets"]["DeviceSafeInsets"]
end
if _p <= 40 then
_r[1]["ScreenInsets"] = _r[2]
end
if _p <= 42 then
_r[1] = _r[0]["abilitiesGui"]
end
if _p <= 44 then
_r[2] = false
end
if _p <= 45 then
_r[1]["ClipToDeviceSafeArea"] = _r[2]
end
if _p <= 47 then
_r[1] = Instance["new"]
end
if _p <= 49 then
_r[2] = "Frame"
end
if _p <= 50 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 52 then
_r[0]["abilitiesFrame"] = _r[1]
end
if _p <= 54 then
_r[1] = _r[0]["abilitiesFrame"]
end
if _p <= 56 then
_r[2] = "AbilitiesFrame"
end
if _p <= 57 then
_r[1]["Name"] = _r[2]
end
if _p <= 59 then
_r[1] = _r[0]["abilitiesFrame"]
end
if _p <= 61 then
_r[2] = UDim2["fromScale"]
end
if _p <= 63 then
_r[3] = 1
end
if _p <= 64 then
_r[4] = 1
end
if _p <= 65 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 67 then
_r[1]["Size"] = _r[2]
end
if _p <= 69 then
_r[1] = _r[0]["abilitiesFrame"]
end
if _p <= 71 then
_r[2] = 1
end
if _p <= 72 then
_r[1]["BackgroundTransparency"] = _r[2]
end
if _p <= 74 then
_r[1] = _r[0]["abilitiesFrame"]
end
if _p <= 76 then
_r[2] = _r[0]["abilitiesGui"]
end
if _p <= 78 then
_r[1]["Parent"] = _r[2]
end
if _p <= 80 then
_r[1] = _r[0]["abilitiesGui"]
end
if _p <= 82 then
_r[2] = _r[0]["playerGui"]
end
if _p <= 84 then
_r[1]["Parent"] = _r[2]
end
if _p <= 86 then
return
end
end
end
if _p <= 524 then
_r[0]["CreateAbilitiesGuiContainer"] = _r[44]
end
if _p <= 526 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = _r[0]["controllers"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[2][_r[3]]
end
if _p <= 4 then
if _r[1] then
_p = 14
end
end
if _p <= 5 then
_r[1] = _r[0]["controllers"]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["new"]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 13 then
_r[1][_r[2]] = _r[3]
end
if _p <= 14 then
_r[2] = _r[0]["controllers"]
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[2][_r[3]]
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[30]}
end
end
if _p <= 527 then
end
if _p <= 528 then
_r[0]["GetClickToMoveController"] = _r[44]
end
if _p <= 530 then
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 16
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 29
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["get"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 8 then
_r[4] = _r[2]
_r[3] = _r[4]:isEnabled()
_t = 16
end
if _p <= 12 then
if _r[3] then
_p = 268
end
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
if not _r[3] then
_p = 22
end
end
if _p <= 15 then
_r[3] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3]["processPCSInputs"]
end
if _p <= 18 then
_r[4] = _r[1]
end
if _p <= 19 then
_r[3](_r[4])
_t = 16
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[3] = _r[3]["SendInputToHumanoidForServerAuth"]
end
if _p <= 25 then
_r[4] = _r[1]
end
if _p <= 26 then
_r[3](_r[4])
_t = 16
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[2] = _u[2][1]
end
if _p <= 30 then
if not _r[2] then
_p = 38
end
end
if _p <= 31 then
_r[2] = _u[3][1]
end
if _p <= 32 then
_r[2] = _r[2]["processPCSInputs"]
end
if _p <= 34 then
_r[3] = _r[1]
end
if _p <= 35 then
_r[2](_r[3])
_t = 16
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[2] = _r[1]["Character"]
end
if _p <= 40 then
if not (_r[2] == nil) then
_p = 43
end
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[5] = "Humanoid"
end
if _p <= 44 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 16
end
if _p <= 48 then
if not (_r[3] == nil) then
_p = 51
end
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[6] = "InputContexts"
end
if _p <= 52 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 16
end
if _p <= 56 then
_r[2] = _r[4]
end
if _p <= 57 then
if not (_r[2] == nil) then
_p = 60
end
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[6] = "CharacterContext"
end
if _p <= 61 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 16
end
if _p <= 65 then
if not (_r[4] == nil) then
_p = 68
end
end
if _p <= 67 then
return
end
if _p <= 68 then
_r[2] = _r[4]["MoveAction"]
end
if _p <= 70 then
_r[5] = _r[4]["RotationAction"]
end
if _p <= 72 then
_r[6] = _r[4]["JumpAction"]
end
if _p <= 74 then
_r[4] = function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = true
end
if _p <= 1 then
_r[3] = _r[0]["X"]
end
if _p <= 3 then
_r[4] = _r[0]["X"]
end
if _p <= 5 then
if not (_r[3] == _r[4]) then
_p = 25
end
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
_r[3] = _r[0]["Y"]
end
if _p <= 10 then
_r[4] = _r[0]["Y"]
end
if _p <= 12 then
if not (_r[3] == _r[4]) then
_p = 25
end
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
_r[3] = _r[0]["X"]
end
if _p <= 17 then
if (_r[3] == (1 / 0)) then
_p = 25
end
end
if _p <= 19 then
_r[3] = _r[0]["Y"]
end
if _p <= 21 then
if (_r[3] == (1 / 0)) then
_p = 24
end
end
if _p <= 23 then
_r[2] = false
_p = 25
end
if _p <= 24 then
_r[2] = true
end
if _p <= 25 then
_r[1] = (not _r[2])
end
if _p <= 26 then
return _r[1]
end
end
end
if _p <= 75 then
_r[7] = function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[2] = true
end
if _p <= 1 then
_r[3] = _r[0]["X"]
end
if _p <= 3 then
_r[4] = _r[0]["X"]
end
if _p <= 5 then
if not (_r[3] == _r[4]) then
_p = 37
end
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
_r[3] = _r[0]["Y"]
end
if _p <= 10 then
_r[4] = _r[0]["Y"]
end
if _p <= 12 then
if not (_r[3] == _r[4]) then
_p = 37
end
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
_r[3] = _r[0]["Z"]
end
if _p <= 17 then
_r[4] = _r[0]["Z"]
end
if _p <= 19 then
if not (_r[3] == _r[4]) then
_p = 37
end
end
if _p <= 21 then
_r[2] = true
end
if _p <= 22 then
_r[3] = _r[0]["X"]
end
if _p <= 24 then
if (_r[3] == (1 / 0)) then
_p = 37
end
end
if _p <= 26 then
_r[2] = true
end
if _p <= 27 then
_r[3] = _r[0]["Y"]
end
if _p <= 29 then
if (_r[3] == (1 / 0)) then
_p = 37
end
end
if _p <= 31 then
_r[3] = _r[0]["Z"]
end
if _p <= 33 then
if (_r[3] == (1 / 0)) then
_p = 36
end
end
if _p <= 35 then
_r[2] = false
_p = 37
end
if _p <= 36 then
_r[2] = true
end
if _p <= 37 then
_r[1] = (not _r[2])
end
if _p <= 38 then
return _r[1]
end
end
end
if _p <= 76 then
if (_r[2] == nil) then
_p = 83
end
end
if _p <= 78 then
_r[9] = _r[2]
_r[8] = _r[9]:GetState()
_t = 16
end
if _p <= 82 then
_p = 89
end
if _p <= 83 then
_r[8] = Vector2["new"]
end
if _p <= 85 then
_r[9] = 0
end
if _p <= 86 then
_r[10] = 0
end
if _p <= 87 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 89 then
_r[10] = _r[1]
_r[9] = _r[10]:GetCameraState()
_t = 16
end
if _p <= 93 then
_r[2] = _r[9]
end
if _p <= 94 then
_r[2] = _r[2]["CFrame"]
end
if _p <= 96 then
_r[2] = _r[2]["LookVector"]
end
if _p <= 98 then
_r[10] = true
end
if _p <= 99 then
_r[11] = _r[8]["X"]
end
if _p <= 101 then
_r[12] = _r[8]["X"]
end
if _p <= 103 then
if not (_r[11] == _r[12]) then
_p = 123
end
end
if _p <= 105 then
_r[10] = true
end
if _p <= 106 then
_r[11] = _r[8]["Y"]
end
if _p <= 108 then
_r[12] = _r[8]["Y"]
end
if _p <= 110 then
if not (_r[11] == _r[12]) then
_p = 123
end
end
if _p <= 112 then
_r[10] = true
end
if _p <= 113 then
_r[11] = _r[8]["X"]
end
if _p <= 115 then
if (_r[11] == (1 / 0)) then
_p = 123
end
end
if _p <= 117 then
_r[11] = _r[8]["Y"]
end
if _p <= 119 then
if (_r[11] == (1 / 0)) then
_p = 122
end
end
if _p <= 121 then
_r[10] = false
_p = 123
end
if _p <= 122 then
_r[10] = true
end
if _p <= 123 then
_r[9] = (not _r[10])
end
if _p <= 124 then
if not _r[9] then
_p = 258
end
end
if _p <= 125 then
_r[11] = true
end
if _p <= 126 then
_r[12] = _r[2]["X"]
end
if _p <= 128 then
_r[13] = _r[2]["X"]
end
if _p <= 130 then
if not (_r[12] == _r[13]) then
_p = 162
end
end
if _p <= 132 then
_r[11] = true
end
if _p <= 133 then
_r[12] = _r[2]["Y"]
end
if _p <= 135 then
_r[13] = _r[2]["Y"]
end
if _p <= 137 then
if not (_r[12] == _r[13]) then
_p = 162
end
end
if _p <= 139 then
_r[11] = true
end
if _p <= 140 then
_r[12] = _r[2]["Z"]
end
if _p <= 142 then
_r[13] = _r[2]["Z"]
end
if _p <= 144 then
if not (_r[12] == _r[13]) then
_p = 162
end
end
if _p <= 146 then
_r[11] = true
end
if _p <= 147 then
_r[12] = _r[2]["X"]
end
if _p <= 149 then
if (_r[12] == (1 / 0)) then
_p = 162
end
end
if _p <= 151 then
_r[11] = true
end
if _p <= 152 then
_r[12] = _r[2]["Y"]
end
if _p <= 154 then
if (_r[12] == (1 / 0)) then
_p = 162
end
end
if _p <= 156 then
_r[12] = _r[2]["Z"]
end
if _p <= 158 then
if (_r[12] == (1 / 0)) then
_p = 161
end
end
if _p <= 160 then
_r[11] = false
_p = 162
end
if _p <= 161 then
_r[11] = true
end
if _p <= 162 then
_r[9] = (not _r[11])
end
if _p <= 163 then
if not _r[9] then
_p = 258
end
end
if _p <= 164 then
_r[9] = _r[2]["Magnitude"]
end
if _p <= 166 then
_r[10] = 0
end
if _p <= 167 then
if not (_r[10] < _r[9]) then
_p = 258
end
end
if _p <= 169 then
_r[10] = _r[3]
_r[9] = _r[10]:GetState()
_t = 16
end
if _p <= 173 then
_r[10] = Enum["HumanoidStateType"]["Swimming"]
end
if _p <= 175 then
if (_r[9] == _r[10]) then
_p = 188
end
end
if _p <= 177 then
_r[10] = _r[2]["X"]
end
if _p <= 179 then
_r[11] = 0
end
if _p <= 180 then
_r[12] = _r[2]["Z"]
end
if _p <= 182 then
end
if _p <= 183 then
_r[9] = Vector3["new"]
end
if _p <= 185 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 186 then
_r[2] = _r[9]["Unit"]
end
if _p <= 188 then
_r[11] = vector.create(0.0, 1.0, 0.0)
end
if _p <= 189 then
_r[10] = _r[2]
_r[9] = _r[10]:Cross(_r[11])
_t = 16
end
if _p <= 193 then
_r[9] = _r[9]["Unit"]
end
if _p <= 195 then
_r[12] = _r[8]["Y"]
end
if _p <= 197 then
_r[11] = (_r[2] * _r[12])
end
if _p <= 198 then
_r[13] = _r[8]["X"]
end
if _p <= 200 then
_r[12] = (_r[9] * _r[13])
end
if _p <= 201 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 202 then
_r[13] = _r[10]
end
if _p <= 203 then
_r[12] = _r[3]
_r[12]:Move(_r[13])
_t = 16
end
if _p <= 207 then
_r[11] = _r[5]
_r[10] = _r[11]:GetState()
_t = 16
end
if _p <= 211 then
if not _r[10] then
_p = 255
end
end
if _p <= 212 then
_r[11] = false
end
if _p <= 213 then
_r[3]["AutoRotate"] = _r[11]
end
if _p <= 215 then
_r[11] = _r[3]["SeatPart"]
end
if _p <= 217 then
if not (_r[11] == nil) then
_p = 258
end
end
if _p <= 219 then
_r[11] = _r[3]["RootPart"]
end
if _p <= 221 then
if (_r[11] == nil) then
_p = 258
end
end
if _p <= 223 then
_r[11] = _r[3]["Sit"]
end
if _p <= 225 then
if _r[11] then
_p = 258
end
end
if _p <= 226 then
_r[11] = _r[3]["RootPart"]
end
if _p <= 228 then
_r[12] = _r[11]
_r[11] = _r[12]:IsGrounded()
_t = 16
end
if _p <= 232 then
if _r[11] then
_p = 258
end
end
if _p <= 233 then
_r[11] = _r[3]["RootPart"]
end
if _p <= 235 then
_r[12] = CFrame["new"]
end
if _p <= 237 then
_r[13] = _r[3]["RootPart"]
end
if _p <= 239 then
_r[13] = _r[13]["CFrame"]
end
if _p <= 241 then
_r[13] = _r[13]["Position"]
end
if _p <= 243 then
_r[15] = _r[3]["RootPart"]
end
if _p <= 245 then
_r[15] = _r[15]["CFrame"]
end
if _p <= 247 then
_r[15] = _r[15]["Position"]
end
if _p <= 249 then
_r[14] = (_r[15] + _r[2])
end
if _p <= 250 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 252 then
_r[11]["CFrame"] = _r[12]
end
if _p <= 254 then
_p = 258
end
if _p <= 255 then
_r[11] = true
end
if _p <= 256 then
_r[3]["AutoRotate"] = _r[11]
end
if _p <= 258 then
if (_r[6] == nil) then
_p = 265
end
end
if _p <= 260 then
_r[9] = _r[6]
_r[8] = _r[9]:GetState()
_t = 16
end
if _p <= 264 then
_p = 266
end
if _p <= 265 then
_r[8] = false
end
if _p <= 266 then
_r[3]["Jump"] = _r[8]
end
if _p <= 268 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _s[36]
_c[2] = {_r[15]}
_c[3] = {_r[26]}
end
end
if _p <= 531 then
end
if _p <= 532 then
end
if _p <= 533 then
end
if _p <= 534 then
end
if _p <= 535 then
_r[0]["ProcessInputs"] = _r[44]
end
if _p <= 537 then
_r[45] = _r[2]
_r[44] = _r[45]:IsClient()
_t = 46
end
if _p <= 540 then
if not _r[44] then
_p = 546
end
end
if _p <= 541 then
_r[44] = _r[0]["new"]
end
if _p <= 543 then
_wr(44, _r[44]())
end
if _p <= 544 then
_s[28] = {_s[28][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
end
if _p <= 545 then
return _rd(44)
end
if _p <= 546 then
_s[28] = {_s[28][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
end
if _p <= 547 then
return _r[0]
end
