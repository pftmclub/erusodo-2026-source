INIT_SYSTEM = {
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Succeed.ogg",
		"WoodBox_Break.ogg",
		"HitWood.wav"
	},
	READY_XSKIN_MESH = {
		"Dropping_Box.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Invisible_Object.X"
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
	SHADOW_SIZE = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "ROCK_DROPPER_ARCADE_WAIT"
	},
	{
		STATE_NAME = "ROCK_DROPPER_ARCADE_ATTACK_UNIT",
		LUA_FRAME_MOVE_FUNC = "ROCK_DROPPER_ARCADE_ATTACK_UNIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "ROCK_DROPPER_ARCADE_ATTACK_LEFT",
		LUA_FRAME_MOVE_FUNC = "ROCK_DROPPER_ARCADE_ATTACK_LEFT_FRAME_MOVE"
	},
	{
		STATE_NAME = "ROCK_DROPPER_ARCADE_ATTACK_RIGHT",
		LUA_FRAME_MOVE_FUNC = "ROCK_DROPPER_ARCADE_ATTACK_RIGHT_FRAME_MOVE"
	},
	DYING_SKY = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_AIR = "",
	DAMAGE_REVENGE = "ROCK_DROPPER_ARCADE_WAIT",
	FLY_DAMAGE_BACK = "",
	UP_DAMAGE = "",
	START_STATE = "ROCK_DROPPER_ARCADE_WAIT",
	DOWN_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "ROCK_DROPPER_ARCADE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "",
	DOWN_DAMAGE_AIR = "",
	DYING_LAND_FRONT = ""
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 10200,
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
ROCK_DROPPER_ARCADE_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.2,
	ANIM_NAME = "WaitZero",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ROCK_DROPPER_ARCADE_ATTACK_UNIT",
			"CT_ROCK_DROPPER_ARCADE_ATTACK_UNIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ROCK_DROPPER_ARCADE_ATTACK_LEFT",
			"CT_ROCK_DROPPER_ARCADE_ATTACK_LEFT"
		}
	},
	CT_ROCK_DROPPER_ARCADE_ATTACK_LEFT = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100,
		STATE_TIME_OVER = 2.4
	},
	CT_ROCK_DROPPER_ARCADE_ATTACK_UNIT = {
		EVENT_INTERVAL_ID = 0,
		STATE_TIME_OVER = 2.4,
		RATE = 20,
		HAVE_TARGET = TRUE
	}
}
ROCK_DROPPER_ARCADE_ATTACK_UNIT = {
	EVENT_INTERVAL_TIME0 = 0.2,
	ANIM_NAME = "WaitZero",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ROCK_DROPPER_ARCADE_ATTACK_RIGHT",
			"CT_ROCK_DROPPER_ARCADE_ATTACK_RIGHT"
		}
	},
	CT_ROCK_DROPPER_ARCADE_ATTACK_RIGHT = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100,
		STATE_TIME_OVER = 2.8
	}
}
ROCK_DROPPER_ARCADE_ATTACK_LEFT = {
	EVENT_INTERVAL_TIME0 = 0.2,
	ANIM_NAME = "WaitZero",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ROCK_DROPPER_ARCADE_ATTACK_RIGHT",
			"CT_ROCK_DROPPER_ARCADE_ATTACK_RIGHT"
		}
	},
	CT_ROCK_DROPPER_ARCADE_ATTACK_RIGHT = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100,
		STATE_TIME_OVER = 2.8
	}
}
ROCK_DROPPER_ARCADE_ATTACK_RIGHT = {
	EVENT_INTERVAL_TIME0 = 0.2,
	ANIM_NAME = "WaitZero",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ROCK_DROPPER_ARCADE_WAIT",
			"CT_ROCK_DROPPER_ARCADE_WAIT"
		}
	},
	CT_ROCK_DROPPER_ARCADE_WAIT = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100,
		STATE_TIME_OVER = 3
	}
}

function ROCK_DROPPER_ARCADE_ATTACK_UNIT_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:AnimEventTimer_LUA(0.25) then
		leftLandPos = arg_1_1:GetLineMap():GetRandomPositionDir(arg_1_2:GetPos(), 1000, true, false)
		unitPos = arg_1_2:GetAITargetPos()
		unitLandPos = arg_1_1:GetLineMap():GetLandPosition_LUA(unitPos)
		rotDegree = arg_1_2:GetRotateDegree()
		pMeshPlayer = arg_1_1:GetMajorXMeshPlayer():CreateInstance_LUA("GroundMarker", unitLandPos, rotDegree, rotDegree, 14)
		pos = arg_1_2:GetPos()
		pos.x = unitLandPos.x
		pos.z = unitLandPos.z
		pos.y = unitLandPos.y + 1200
		pDamageEffect = arg_1_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_1_2, "DROPPING_ROCK", pos, unitLandPos.y)

		pos.y = pos.y - 1000
		pMinorParticle = arg_1_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "DangerIndicatorShort", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end
end

function ROCK_DROPPER_ARCADE_ATTACK_LEFT_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.25) then
		landPos = arg_2_2:GetLandPosition_LUA()
		leftLandPos = arg_2_1:GetLineMap():GetRandomPositionDir(arg_2_2:GetPos(), 1000, true, false)
		rotDegree = arg_2_2:GetRotateDegree()
		pMeshPlayer = arg_2_1:GetMajorXMeshPlayer():CreateInstance_LUA("GroundMarker", leftLandPos, rotDegree, rotDegree, 14)
		pos = arg_2_2:GetPos()
		pos.x = leftLandPos.x
		pos.z = leftLandPos.z
		pos.y = leftLandPos.y + 1200
		pDamageEffect = arg_2_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_2_2, "DROPPING_ROCK", pos, leftLandPos.y)

		pos.y = pos.y - 1000
		pMinorParticle = arg_2_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "DangerIndicatorShort", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end
end

function ROCK_DROPPER_ARCADE_ATTACK_RIGHT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(0.25) then
		landPos = arg_3_2:GetLandPosition_LUA()
		rightLandPos = arg_3_1:GetLineMap():GetRandomPositionDir(arg_3_2:GetPos(), 1000, true, true)
		rotDegree = arg_3_2:GetRotateDegree()
		pMeshPlayer = arg_3_1:GetMajorXMeshPlayer():CreateInstance_LUA("GroundMarker", rightLandPos, rotDegree, rotDegree, 14)
		pos = arg_3_2:GetPos()
		pos.x = rightLandPos.x
		pos.z = rightLandPos.z
		pos.y = rightLandPos.y + 1200
		pDamageEffect = arg_3_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_3_2, "DROPPING_ROCK", pos, rightLandPos.y)

		pos.y = pos.y - 1000
		pMinorParticle = arg_3_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "DangerIndicatorShort", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end
end
