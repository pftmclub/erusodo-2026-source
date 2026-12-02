INIT_SYSTEM = {
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Steam_BP.dds"
	},
	READY_SOUND = {
		"SteamTrap_Fire.ogg",
		"SteamTrap_Stop.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Steam_AttackBox.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 9225,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HEAD_BONE_NAME = "Spike_Leaf1",
	SHADOW_SIZE = 0,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "STEAM_TRAP_DOWN_WAIT",
		LUA_STATE_START_FUNC = "STEAM_TRAP_DOWN_WAIT_STATE_START"
	},
	{
		STATE_NAME = "STEAM_TRAP_DOWN_ATTACK",
		LUA_FRAME_MOVE_FUNC = "STEAM_TRAP_DOWN_ATTACK_FRAME_MOVE"
	},
	DYING_SKY = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_AIR = "",
	DAMAGE_REVENGE = "STEAM_TRAP_DOWN_WAIT",
	FLY_DAMAGE_BACK = "",
	UP_DAMAGE = "",
	START_STATE = "STEAM_TRAP_DOWN_WAIT",
	DOWN_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "STEAM_TRAP_DOWN_WAIT",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "",
	DOWN_DAMAGE_AIR = "",
	DYING_LAND_FRONT = ""
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 200,
		TARGET_LOST_RANGE = 10800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 10500,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 30,
		DOWN_DOWN_RATE = 30,
		UP_JUMP_RATE = 100,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 100,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 600,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
STEAM_TRAP_DOWN_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"STEAM_TRAP_DOWN_ATTACK",
			"CT_STEAM_TRAP_DOWN_ATTACK"
		}
	},
	CT_STEAM_TRAP_DOWN_ATTACK = {
		FLAG_FALSE = 0
	}
}
STEAM_TRAP_DOWN_ATTACK = {
	ANIM_NAME = "Attack",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	ATTACK_TIME0 = {
		0.01,
		9999
	},
	DAMAGE_DATA = {
		STOP_RESERVE_TIME_DEF = 0,
		BACK_SPEED_Y = -1000,
		CLEAR_SCREEN = 0,
		HIT_GAP = 0.05,
		CAMERA_CRASH_GAP = 20,
		STOP_TIME_ATT = 0,
		CAMERA_CRASH_TIME = 0.3,
		STOP_RESERVE_TIME_ATT = 0,
		STOP_TIME_DEF = 0,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_MAGIC,
		HIT_TYPE = HIT_TYPE.HT_FIRE,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			MAGIC = 0.2
		},
		CAN_REVENGE = FALSE,
		RE_ATTACK = TRUE,
		FORCE_FLY = TRUE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"STEAM_TRAP_DOWN_WAIT",
			"CT_STEAM_TRAP_DOWN_WAIT"
		}
	},
	CT_STEAM_TRAP_DOWN_WAIT = {
		FLAG_TRUE = 0
	}
}

function STEAM_TRAP_DOWN_ATTACK_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	nUnitListSize = arg_1_1:GetNPCUnitListSize()

	for iter_1_0 = 0, nUnitListSize - 1 do
		pUnit = arg_1_1:GetNPCUnit(iter_1_0)

		if pUnit ~= nil and pUnit:IsUnitID(NPC_UNIT_ID.NUI_STEAM_CONTROLER) == true then
			pMajorParticle = arg_1_1:GetMajorParticle()

			if pMajorParticle ~= nil then
				if pUnit:GetNowHP() > pUnit:GetMaxHP() * 0.3 then
					vpos = arg_1_2:GetBonePos_LUA("ATTACK_LINE_START1")
					vpos.y = vpos.y - 55
					pParticle = arg_1_2:GetMajorParticle_LUA(0)

					if pParticle == nil then
						particle = pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "SteamAttackDown", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

						if particle ~= nil then
							arg_1_2:SetMajorParticle_LUA(0, particle:GetHandle())
						end
					end

					arg_1_2:SetFlag_LUA(0, false)

					pUser = arg_1_1:GetMyUnit()

					if pUser ~= nil then
						userPos = pUser:GetPos()
						unitPos = arg_1_2:GetPos()
						fDist = GetDistance_LUA(userPos, unitPos)

						if fDist <= 1500 then
							if arg_1_2:AnimTimer_LUA(0.01) then
								arg_1_2:PlaySound_LUA("SteamTrap_Fire.ogg")
							end

							if arg_1_2:AnimTimer_LUA(2.97) then
								arg_1_2:PlaySound_LUA("SteamTrap_Fire.ogg")
							end
						end
					end
				else
					arg_1_2:SetFlag_LUA(0, true)
				end
			end

			return
		end
	end
end

function STEAM_TRAP_DOWN_WAIT_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	pParticle = arg_2_2:GetMajorParticle_LUA(0)

	if pParticle ~= nil then
		pParticle:SetAutoDie()
		arg_2_2:ClearMajorParticle_LUA(0)
		arg_2_2:PlaySound_LUA("SteamTrap_Stop.ogg")
	end
end
