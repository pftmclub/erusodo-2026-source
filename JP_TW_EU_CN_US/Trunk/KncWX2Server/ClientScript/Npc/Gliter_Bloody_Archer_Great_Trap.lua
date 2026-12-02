INIT_SYSTEM = {
	UNIT_SCALE = 1.15,
	UNIT_WIDTH = 120,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"GlitterVoice_DeathRoar.ogg",
		"Gliter_Archer_Great_Trap_ArrowShot.ogg"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "NUI_BLOODY_GLITER_GREAT.xet",
	MOTION_FILE_NAME = "NUI_GLITER_ARCHER_GREAT.x",
	MOTION_ANI_TEX_XET = "NUI_BLOODY_GLITER_GREAT.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 5000,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	SHOW_ON_MINIMAP = FALSE,
	WEAPON0 = {
		WEAPON_FILE_NAME = "NUI_GLITER_GREAT_Bow.X",
		WEAPON_BONE_NAME = "Dummy1_Rhand",
		USE_SLASH_TRACE = FALSE
	}
}
INIT_STATE = {
	{
		STATE_NAME = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A"
	},
	{
		STATE_NAME = "GLITER_ARCHER_GREAT_TRAP_DAMAGE_DOWN"
	},
	{
		STATE_NAME = "GLITER_ARCHER_GREAT_TRAP_SIEGE_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "GLITER_ARCHER_GREAT_TRAP_SIEGE_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 8
	},
	START_STATE = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	BIG_DAMAGE_LAND_BACK = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	SMALL_DAMAGE_AIR = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	DOWN_DAMAGE_LAND_FRONT = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	DAMAGE_REVENGE = "",
	DOWN_DAMAGE_AIR_LANDING = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	DOWN_DAMAGE_AIR = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	DYING_SKY = "GLITER_ARCHER_GREAT_TRAP_DAMAGE_DOWN",
	SMALL_DAMAGE_LAND_FRONT = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	DOWN_DAMAGE_LAND_BACK = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	FLY_DAMAGE_BACK = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	FLY_DAMAGE_FRONT = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	BIG_DAMAGE_LAND_FRONT = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	SMALL_DAMAGE_LAND_BACK = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	BIG_DAMAGE_AIR = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	DYING_LAND_BACK = "GLITER_ARCHER_GREAT_TRAP_DAMAGE_DOWN",
	UP_DAMAGE = "GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A",
	DYING_LAND_FRONT = "GLITER_ARCHER_GREAT_TRAP_DAMAGE_DOWN"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 5000,
		TARGET_LOST_RANGE = 9000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 9000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 900,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 800,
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
		ESCAPE_GAP = 800,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A = {
	ANIM_NAME = "Siege3_Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	FALL_DOWN = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"GLITER_ARCHER_GREAT_TRAP_SIEGE_ATTACK_A",
			"CF_GLITER_ARCHER_GREAT_TRAP_SIEGE_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A"
		}
	}
}
GLITER_ARCHER_GREAT_TRAP_SIEGE_ATTACK_A = {
	ANIM_NAME = "Siege3_Attack",
	SPEED_Y = 0,
	ANIM_SPEED = 1,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		2.058,
		"Gliter_Archer_Great_Trap_ArrowShot.ogg",
		100,
		false,
		40000
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	FALL_DOWN = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ARCHER_GREAT_TRAP_SIEGE_WAIT_A"
		}
	}
}
GLITER_ARCHER_GREAT_TRAP_DAMAGE_DOWN = {
	ANIM_NAME = "Siege3_DamageDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.25,
		"GlitterVoice_DeathRoar.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_GLITER_ARCHER_GREAT_TRAP_SIEGE_ATTACK_A(arg_1_0, arg_1_1, arg_1_2)
	pUser = arg_1_2:GetTargetUser()

	if pUser ~= nil then
		return true
	end

	return false
end

function GLITER_ARCHER_GREAT_TRAP_SIEGE_ATTACK_A_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(1.8) then
		UserPos = arg_2_2:GetNearestUserPos()
		FlightDistance = arg_2_1:GetDist_LUA(UserPos, arg_2_2:GetPos())
		FlightTime = FlightDistance / 2200
		targetpos = UserPos
		randX = arg_2_2:GetRandVal(0) % 100 * 4 - 200
		randY = arg_2_2:GetRandVal(1) % 100 * 4 - 200
		randZ = arg_2_2:GetRandVal(2) % 100 * 4 - 200
		randT = arg_2_2:GetRandVal(3) % 5
		targetpos.x = targetpos.x + randX
		targetpos.y = targetpos.y + randY
		randT = randT / 10
		pDamageEffect = arg_2_1:GetDamageEffect()
		pos = arg_2_2:GetLandPosition_LUA()

		pDamageEffect:CreateInstanceParabolic_LUA(arg_2_2, "ARROW_CROSSBOW_GLITER_TRAP", arg_2_2:GetBonePos_LUA("Dummy1_Rhand"), targetpos, D3DXVECTOR3(0, -1100, 0), FlightTime + randT, 10)
	end

	if arg_2_2:AnimEventTimer_LUA(2) then
		UserPos = arg_2_2:GetNearestUserPos()
		FlightDistance = arg_2_1:GetDist_LUA(UserPos, arg_2_2:GetPos())
		FlightTime = FlightDistance / 2200
		targetpos = UserPos
		randX = arg_2_2:GetRandVal(4) % 100 * 4 - 200
		randY = arg_2_2:GetRandVal(5) % 100 * 4 - 200
		randZ = arg_2_2:GetRandVal(6) % 100 * 4 - 200
		randT = arg_2_2:GetRandVal(7) % 5
		targetpos.x = targetpos.x + randX
		targetpos.y = targetpos.y + randY
		randT = randT / 10
		pDamageEffect = arg_2_1:GetDamageEffect()
		pos = arg_2_2:GetLandPosition_LUA()

		pDamageEffect:CreateInstanceParabolic_LUA(arg_2_2, "ARROW_CROSSBOW_GLITER_TRAP", arg_2_2:GetBonePos_LUA("Dummy1_Rhand"), targetpos, D3DXVECTOR3(0, -1100, 0), FlightTime + randT, 10)
	end

	if arg_2_2:AnimEventTimer_LUA(2.2) then
		UserPos = arg_2_2:GetNearestUserPos()
		FlightDistance = arg_2_1:GetDist_LUA(UserPos, arg_2_2:GetPos())
		FlightTime = FlightDistance / 2200
		targetpos = UserPos
		randX = arg_2_2:GetRandVal(8) % 100 * 4 - 200
		randY = arg_2_2:GetRandVal(9) % 100 * 4 - 200
		randZ = arg_2_2:GetRandVal(10) % 100 * 4 - 200
		randT = arg_2_2:GetRandVal(11) % 5
		targetpos.x = targetpos.x + randX
		targetpos.y = targetpos.y + randY
		randT = randT / 10
		pDamageEffect = arg_2_1:GetDamageEffect()
		pos = arg_2_2:GetLandPosition_LUA()

		pDamageEffect:CreateInstanceParabolic_LUA(arg_2_2, "ARROW_CROSSBOW_GLITER_TRAP", arg_2_2:GetBonePos_LUA("Dummy1_Rhand"), targetpos, D3DXVECTOR3(0, -1100, 0), FlightTime + randT, 10)
	end
end
