INIT_SYSTEM = {
	UNIT_SCALE = 1,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {},
	READY_XMESH = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Velder_Gate_Stage_Boss_Direct.x"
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
	MAX_HP = 30000,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	MAX_HYPER_MODE_TIME = 30,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_STONE,
	NOT_CULL = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "EVENT_NPC_DARK_NEPHILIM_START",
		LUA_FRAME_MOVE_FUNC = "EVENT_NPC_DARK_NEPHILIM_FRAME_MOVE",
		LUA_STATE_START_FUNC = "EVENT_NPC_DARK_NEPHILIM_START_START"
	},
	{
		STATE_NAME = "EVENT_NPC_DARK_NEPHILIM_DYING",
		LUA_STATE_START_FUNC = "EVENT_NPC_DARK_NEPHILIM_DYING_START_START"
	},
	START_STATE = "EVENT_NPC_DARK_NEPHILIM_START",
	BIG_DAMAGE_LAND_BACK = "EVENT_NPC_DARK_NEPHILIM_START",
	SMALL_DAMAGE_AIR = "EVENT_NPC_DARK_NEPHILIM_START",
	DOWN_DAMAGE_LAND_FRONT = "EVENT_NPC_DARK_NEPHILIM_START",
	DAMAGE_REVENGE = "",
	DOWN_DAMAGE_AIR_LANDING = "EVENT_NPC_DARK_NEPHILIM_START",
	DOWN_DAMAGE_AIR = "EVENT_NPC_DARK_NEPHILIM_START",
	DYING_SKY = "EVENT_NPC_DARK_NEPHILIM_DYING",
	SMALL_DAMAGE_LAND_FRONT = "EVENT_NPC_DARK_NEPHILIM_START",
	DOWN_DAMAGE_LAND_BACK = "EVENT_NPC_DARK_NEPHILIM_START",
	FLY_DAMAGE_BACK = "EVENT_NPC_DARK_NEPHILIM_START",
	FLY_DAMAGE_FRONT = "EVENT_NPC_DARK_NEPHILIM_START",
	WAIT_STATE = "EVENT_NPC_DARK_NEPHILIM_DYING",
	BIG_DAMAGE_LAND_FRONT = "EVENT_NPC_DARK_NEPHILIM_START",
	SMALL_DAMAGE_LAND_BACK = "EVENT_NPC_DARK_NEPHILIM_START",
	BIG_DAMAGE_AIR = "EVENT_NPC_DARK_NEPHILIM_START",
	DYING_LAND_BACK = "EVENT_NPC_DARK_NEPHILIM_DYING",
	UP_DAMAGE = "EVENT_NPC_DARK_NEPHILIM_START",
	DYING_LAND_FRONT = "EVENT_NPC_DARK_NEPHILIM_DYING"
}
INIT_AI = {
	NO_BRAIN = TRUE
}
EVENT_NPC_DARK_NEPHILIM_START = {
	ANIM_NAME = "Start",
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
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	STOP_AT_CURRENT_STATE = TRUE,
	DIRECTION_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			20
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_PARTS = "Dummy_Camera01",
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_TYPE = EYE_TYPE.ET_BONE
		}
	},
	SOUND_PLAY0 = {
		0,
		"VelderCutScene_Drone01.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY1 = {
		2.554,
		"VelderCutScene_Swing01.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY2 = {
		3.506,
		"VelderCutScene_MonsterGrowl01.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY3 = {
		3.891,
		"VelderCutScene_Swing02.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY4 = {
		4.392,
		"VelderCutScene_JumpReady01.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY5 = {
		5.39,
		"VelderCutScene_JumpStart01.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY6 = {
		5.631,
		"VelderCutScene_JumpWhoosh01.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY7 = {
		6.967,
		"VelderCutScene_MonsterRoar01.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY8 = {
		7.074,
		"VelderCutScene_MonsterWalk01.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY9 = {
		7.867,
		"VelderCutScene_MonsterWalk02.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY10 = {
		7.935,
		"VelderCutScene_MonsterRoar02.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY11 = {
		9.483,
		"VelderCutScene_MonsterRoar03.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY12 = {
		10.78,
		"VelderCutScene_MonsterWalk03.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY13 = {
		11.732,
		"VelderCutScene_MonsterWalk04.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY14 = {
		12.097,
		"VelderCutScene_MonsterWalk05.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY15 = {
		12.454,
		"VelderCutScene_MonsterWalk06.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY16 = {
		12.78,
		"VelderCutScene_MonsterWalk07.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY17 = {
		12.926,
		"VelderCutScene_MonsterWalk08.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY18 = {
		13.803,
		"VelderCutScene_MonsterWalk09.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY19 = {
		14.375,
		"VelderCutScene_MonsterWalk10.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY20 = {
		0.8,
		"DARKELF_BossVoice_SPAttackB_Summon.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	SOUND_PLAY21 = {
		2.5,
		"DarkBoss_SPAttackB_Summon.ogg",
		100,
		FALSE,
		99999,
		FALSE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"EVENT_NPC_DARK_NEPHILIM_DYING"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Summon_Nephilim",
		0
	}
}

function EVENT_NPC_DARK_NEPHILIM_START_START(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:GetMyUnit() ~= nil then
		arg_1_1:GetMyUnit():SetCanNotInputTime_LUA(13)
	end

	arg_1_2:SetPositionForce(D3DXVECTOR3(0, 0, 0))
end

function EVENT_NPC_DARK_NEPHILIM_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(2) then
		arg_2_2:SetMovieDescriptionData(STR_ID_32157, 3)
	end
end

EVENT_NPC_DARK_NEPHILIM_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function EVENT_NPC_DARK_NEPHILIM_DYING_START_START(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_DARK_NEPHILIM)

	if var_3_0 ~= nil then
		var_3_0:StateChange_LUA("DARK_NEPHILIM_START")
	end

	arg_3_2:SetPositionForce(D3DXVECTOR3(0, -5000, 0))
end
