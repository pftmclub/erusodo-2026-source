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
		"Totem_Break.ogg",
		"fire_ready.ogg",
		"fire2.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Totem.X"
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
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "",
	HEAD_BONE_NAME = "Besma_Totem_Body1",
	HYPER_MODE_COUNT = 0,
	QUESTION_MARK_SEQ = "",
	SHADOW_SIZE = 0,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_WOOD
}
INIT_STATE = {
	{
		STATE_NAME = "BESMA_TOTEM_BASE_WAIT"
	},
	{
		STATE_NAME = "BESMA_TOTEM_BASE_YOGA_FIRE",
		LUA_FRAME_MOVE_FUNC = "BESMA_TOTEM_BASE_YOGA_FIRE_FRAME_MOVE",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "BESMA_TOTEM_BASE_DAMAGE"
	},
	{
		STATE_NAME = "BESMA_TOTEM_BASE_DYING",
		LUA_FRAME_MOVE_FUNC = "BESMA_TOTEM_BASE_DYING_FRAME_MOVE"
	},
	DYING_SKY = "BESMA_TOTEM_BASE_DYING",
	DOWN_DAMAGE_LAND_FRONT = "BESMA_TOTEM_BASE_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "BESMA_TOTEM_BASE_DAMAGE",
	SMALL_DAMAGE_AIR = "BESMA_TOTEM_BASE_DAMAGE",
	DAMAGE_REVENGE = "BESMA_TOTEM_BASE_DAMAGE",
	FLY_DAMAGE_BACK = "BESMA_TOTEM_BASE_DAMAGE",
	UP_DAMAGE = "BESMA_TOTEM_BASE_DAMAGE",
	START_STATE = "BESMA_TOTEM_BASE_WAIT",
	DOWN_DAMAGE_LAND_BACK = "BESMA_TOTEM_BASE_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "BESMA_TOTEM_BASE_DAMAGE",
	FLY_DAMAGE_FRONT = "BESMA_TOTEM_BASE_DAMAGE",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "BESMA_TOTEM_BASE_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "BESMA_TOTEM_BASE_DAMAGE",
	BIG_DAMAGE_AIR = "BESMA_TOTEM_BASE_DAMAGE",
	DYING_LAND_BACK = "BESMA_TOTEM_BASE_DYING",
	DOWN_DAMAGE_AIR = "BESMA_TOTEM_BASE_DAMAGE",
	DYING_LAND_FRONT = "BESMA_TOTEM_BASE_DYING"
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
BESMA_TOTEM_BASE_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 4,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BESMA_TOTEM_BASE_YOGA_FIRE",
			"CT_BESMA_TOTEM_BASE_YOGA_FIRE"
		}
	},
	CT_BESMA_TOTEM_BASE_YOGA_FIRE = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0
	}
}
BESMA_TOTEM_BASE_YOGA_FIRE = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 3,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BESMA_TOTEM_BASE_WAIT",
			"CT_BESMA_TOTEM_BASE_WAIT"
		}
	},
	CT_BESMA_TOTEM_BASE_WAIT = {
		EVENT_INTERVAL_ID = 0,
		STATE_TIME_OVER = 6
	}
}
BESMA_TOTEM_BASE_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage",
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
			"BESMA_TOTEM_BASE_WAIT"
		}
	}
}
BESMA_TOTEM_BASE_DYING = {
	ANIM_NAME = "Broken",
	DYING_SPEED = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Totem_Break.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function BESMA_TOTEM_BASE_YOGA_FIRE_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:EventTimer(0.6) then
		arg_1_2:PlaySound_LUA("fire_ready.ogg")

		vBonePos = arg_1_2:GetBonePos_LUA("Dummy1_Mouse")
		vRotateDegree = arg_1_2:GetRotateDegree()
		pMajorParticle = arg_1_1:GetMajorParticle()
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "Besma_Totem_FireAttack02", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
		end
	end

	if arg_1_2:EventTimer(0.01) then
		arg_1_2:PlaySound_LUA("fire_ready.ogg")

		vBonePos = arg_1_2:GetBonePos_LUA("Dummy1_Mouse")
		vRotateDegree = arg_1_2:GetRotateDegree()
		pMajorParticle = arg_1_1:GetMajorParticle()
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "Besma_Totem_FireAttack03", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
		end
	end

	if arg_1_2:EventTimer(0.6) then
		arg_1_2:PlaySound_LUA("fire_ready.ogg")

		vBonePos = arg_1_2:GetBonePos_LUA("Dummy1_Mouse")
		pMajorParticle = arg_1_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "Besma_Totem_FireAttack04", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_1_2:EventTimer(3.4) then
		vBonePos = arg_1_2:GetBonePos_LUA("Dummy1_Mouse")
		vRotateDegree = arg_1_2:GetRotateDegree()
		pMajorParticle = arg_1_1:GetMajorParticle()
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "Besma_Totem_FireAttack01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
		end
	end

	if arg_1_2:EventTimer(3.6) then
		vBonePos = arg_1_2:GetBonePos_LUA("Dummy1_Mouse")
		vDirVector = arg_1_2:GetDirVector()
		bIsRight = arg_1_2:GetIsRight()

		if bIsRight == true then
			vBonePos = MovePos(vBonePos, vDirVector, 250)
		else
			vBonePos = MovePos(vBonePos, vDirVector, -250)
		end

		vBonePos.y = vBonePos.y + 50
		landPos = arg_1_2:GetLandPosition_LUA()
		pDamageEffect = arg_1_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_1_2, "BESMA_TOTEM_BASE_FIRE_ATTACK", vBonePos, landPos.y)
	end
end

function BESMA_TOTEM_BASE_DYING_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:EventTimer(0.01) then
		vBonePos = arg_2_2:GetBonePos_LUA("COLLISION_SPHERE2_Upbody")
		vBonePos.y = vBonePos.y - 30
		pMajorParticle = arg_2_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "Besma_Totem_Broken01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_2_2:EventTimer(0.6) then
		vBonePos = arg_2_2:GetBonePos_LUA("COLLISION_SPHERE2_Upbody")
		pMajorParticle = arg_2_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "Besma_Totem_Broken02", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

function MovePos(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.x = arg_3_0.x + arg_3_2 * arg_3_1.x
	arg_3_0.y = arg_3_0.y + arg_3_2 * arg_3_1.y
	arg_3_0.z = arg_3_0.z + arg_3_2 * arg_3_1.z

	return arg_3_0
end
