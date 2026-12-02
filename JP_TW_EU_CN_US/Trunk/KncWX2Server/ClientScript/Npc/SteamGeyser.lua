INIT_SYSTEM = {
	UNIT_HEIGHT = 100,
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_CARTOON
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"smoke02.dds"
	},
	READY_SOUND = {
		"fire_ready.ogg",
		"fire2.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "SteamGeyser.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 0,
	MAX_G_SPEED = 0,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 2000,
	MP_CHANGE_RATE = 0,
	MP_CHARGE_RATE = 0,
	HEAD_BONE_NAME = "DUmmy01",
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "",
	HYPER_MODE_COUNT = 0,
	SHADOW_SIZE = 0,
	QUESTION_MARK_SEQ = "",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_WOOD
}
INIT_STATE = {
	{
		STATE_NAME = "STEAM_GEYSER_WAIT"
	},
	{
		STATE_NAME = "STEAM_GEYSER_ATTACK",
		LUA_FRAME_MOVE_FUNC = "STEAM_GEYSER_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "STEAM_GEYSER_DAMAGE"
	},
	{
		STATE_NAME = "STEAM_GEYSER_DYING"
	},
	DYING_SKY = "STEAM_GEYSER_DYING",
	DOWN_DAMAGE_LAND_FRONT = "STEAM_GEYSER_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "STEAM_GEYSER_DAMAGE",
	SMALL_DAMAGE_AIR = "STEAM_GEYSER_DAMAGE",
	DAMAGE_REVENGE = "STEAM_GEYSER_DAMAGE",
	FLY_DAMAGE_BACK = "STEAM_GEYSER_DAMAGE",
	UP_DAMAGE = "STEAM_GEYSER_DAMAGE",
	START_STATE = "STEAM_GEYSER_WAIT",
	DOWN_DAMAGE_LAND_BACK = "STEAM_GEYSER_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "STEAM_GEYSER_DAMAGE",
	FLY_DAMAGE_FRONT = "STEAM_GEYSER_DAMAGE",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "STEAM_GEYSER_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "STEAM_GEYSER_DAMAGE",
	BIG_DAMAGE_AIR = "STEAM_GEYSER_DAMAGE",
	DYING_LAND_BACK = "STEAM_GEYSER_DYING",
	DOWN_DAMAGE_AIR = "STEAM_GEYSER_DAMAGE",
	DYING_LAND_FRONT = "STEAM_GEYSER_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1000,
		TARGET_LOST_RANGE = 3000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 2000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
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
		PATROL_BEGIN_RATE = 0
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
STEAM_GEYSER_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 6.5,
	ANIM_NAME = "Normal",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"STEAM_GEYSER_ATTACK",
			"CT_STEAM_GEYSER_ATTACK"
		}
	},
	CT_STEAM_GEYSER_ATTACK = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0
	}
}
STEAM_GEYSER_ATTACK = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 5,
	ANIM_NAME = "Normal",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"STEAM_GEYSER_WAIT",
			"CT_STEAM_GEYSER_WAIT"
		}
	},
	CT_STEAM_GEYSER_WAIT = {
		EVENT_INTERVAL_ID = 0,
		STATE_TIME_OVER = 5
	}
}
STEAM_GEYSER_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Normal",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"STEAM_GEYSER_WAIT"
		}
	}
}
STEAM_GEYSER_DYING = {
	ANIM_NAME = "Normal",
	DYING_SPEED = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function STEAM_GEYSER_ATTACK_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:EventTimer(0.01) then
		arg_1_2:PlaySound_LUA("fire_ready.ogg")

		vBonePos = arg_1_2:GetBonePos_LUA("Dummy01")
		pMajorParticle = arg_1_1:GetMajorParticle()

		if pMajorParticle ~= nil then
			pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "SteamGeyser_FireAttack02", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end
	end

	if arg_1_2:EventTimer(1.01) then
		arg_1_2:PlaySound_LUA("fire_ready.ogg")

		vBonePos = arg_1_2:GetBonePos_LUA("Dummy01")
		pMajorParticle = arg_1_1:GetMajorParticle()

		if pMajorParticle ~= nil then
			pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "SteamGeyser_FireAttack02", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end
	end

	if arg_1_2:EventTimer(3) then
		vBonePos = arg_1_2:GetBonePos_LUA("Dummy01")
		vRotateDegree = arg_1_2:GetRotateDegree()
		pMajorParticle = arg_1_1:GetMajorParticle()

		if pMajorParticle ~= nil then
			pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "SteamGeyser_FireAttack01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if pParticle ~= nil then
				pParticle:SetAddRotate(vRotateDegree)
				pParticle:SetAxisAngle(vRotateDegree)
			end
		end
	end

	if arg_1_2:EventTimer(3.3) then
		vBonePos = arg_1_2:GetBonePos_LUA("Dummy01")
		vBonePos.y = vBonePos.y + 230
		landPos = arg_1_2:GetLandPosition_LUA()
		pDamageEffect = arg_1_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA(arg_1_2, "STEAM_GEYSER_ATTACK", vBonePos, landPos.y)
		end
	end
end

function MovePos(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.x = arg_2_0.x + arg_2_2 * arg_2_1.x
	arg_2_0.y = arg_2_0.y + arg_2_2 * arg_2_1.y
	arg_2_0.z = arg_2_0.z + arg_2_2 * arg_2_1.z

	return arg_2_0
end
