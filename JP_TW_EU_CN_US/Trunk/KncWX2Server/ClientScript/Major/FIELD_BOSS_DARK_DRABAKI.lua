vS3_Attack_G_DamageEffect_Pos = D3DXVECTOR3(3444, 1320, 0)
CONST_S1_STATE = 1
CONST_S2_STATE = 2
CONST_S3_STATE = 3
CONST_TIME_IN_S1_STATE = 60
CONST_TIME_IN_S2_STATE = 60
CONST_TIME_IN_S3_STATE = 60
iPositionTimerIndex = 0
iS1_State_On_Timer = 1
iS2_State_On_Timer = 2
iS3_State_On_Timer = 3
iS3_Attack_G_DamageEffect_Int = 0
iNowState_Int = 1
iS3_Attack_G_DamageEffect = 0
iS1_Anger_Awake_Flag = 0
iS1_State_Change_Available_Flag = 1
iS2_State_Change_Available_Flag = 2
iS3_State_Change_Available_Flag = 3
iCheckHead_KeyCode = 1
iCheckLine01_KeyCode = 2
iCheckLine02_KeyCode = 3
iCheckLine03_KeyCode = 4
iCheckLine05_KeyCode = 5
INIT_SYSTEM = {
	UNIT_HEIGHT = 80,
	UNIT_WIDTH = 120,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_XSKIN_MESH = {
		"Dark_Drabaki_Start_WorldDummy01.X",
		"DummyAttackBox_50x50x50.x",
		"Dark_Drabaki_S1_Attack_C_Tail.X",
		"Dark_Drabaki_S1_Attack_D_Tail.X",
		"Dark_Drabaki_S1_Attack_E_Tail.X",
		"Dark_Drabaki_S2_Attack_A_Tail.X",
		"Dark_Drabaki_S2_Attack_B_Tail.X",
		"Dark_Drabaki_S2_Attack_C_Tail.X",
		"Dark_Drabaki_S3_Attack_C_Tail.X",
		"Dark_Drabaki_S3_Attack_D_Tail.X",
		"Dark_Drabaki_S3_Attack_E_Tail.X",
		"Summon_Boss_A_JumpAttackALanding_Effect_Rock.X",
		"Dark_Drabaki_S2_Attack_E_Dummy01.X",
		"NUI_CUTTYSARK_Dying_Landing_Effect_Hole.X",
		"Dark_Drabaki_S3_Attack_F_Fire.X",
		"Dark_Drabaki_S3_Attack_F_Fire02.X",
		"eve_particleRay_laser.x",
		"secretVelder_Unohound_laser.x"
	},
	READY_TEXTURE = {
		"Gear_Water.tga",
		"SM_MagicAttakcB_Smoke.dds",
		"SpreadLight01.dds",
		"Field_Boss_Dark_Snake_Smoke01.dds",
		"test_snow.tga",
		"trockBome_0_MagicAttackA_pieceCircle.dds",
		"trockBome_0_wait_smoke.dds",
		"stone_AirShip.dds",
		"Arme_SpecialAttack1.dds",
		"elsword_active_finalStrike_space.dds",
		"soket_earth_quake_stone01.dds",
		"elsword_active_finalStrike_space.dds"
	},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Field_Boss_Dark_Snake.x"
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
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_DRABAKI",
	SET_NUM_OF_GAGE = 99,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	HYPER_MODE_COUNT = 0,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	NOT_CULL = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	BOSS_RAID_NPC = TRUE,
	SET_HAS_BOSS_GAGE = TRUE,
	IMMUNITY_TIME_STOP = TRUE,
	NOT_EXTRA_DAMAGE = TRUE,
	BUFF_GROUP_ID = BUFF_GROUP_ID.BGI_FIELD_BOSS
}
INIT_STATE = {
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_START",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_START_FRAME_MOVE",
		LUA_STATE_START_FUNC = "FIELD_BOSS_DARK_DRABAKI_START_STATE_START",
		LUA_STATE_END_FUNC = "FIELD_BOSS_DARK_DRABAKI_START_STATE_END"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_START"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S1_WAIT",
		LUA_STATE_START_FUNC = "FIELD_BOSS_DARK_DRABAKI_S1_WAIT_STATE_START"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_D",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_E",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 7
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_F",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_F_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_G",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S2_WAIT",
		LUA_STATE_START_FUNC = "FIELD_BOSS_DARK_DRABAKI_S2_WAIT_STATE_START"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_D",
		STATE_COOL_TIME = 7
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_E",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_E_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_WAIT",
		LUA_STATE_START_FUNC = "FIELD_BOSS_DARK_DRABAKI_S3_WAIT_STATE_START"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_D",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_E",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_F",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_F_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_Finish",
		LUA_FRAME_MOVE_FUNC = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_Finish_FRAME_MOVE"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_H",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S1_MOVE_OUT"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S2_MOVE_OUT"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_S3_MOVE_OUT"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_OUT_WAIT_FROM_S1"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_OUT_WAIT_FROM_S2"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_OUT_WAIT_FROM_S3"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S1"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S2"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S3"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_DYING"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_ESCAPE"
	},
	{
		STATE_NAME = "FIELD_BOSS_DARK_DRABAKI_ANGER",
		LUA_STATE_START_FUNC = "FIELD_BOSS_DARK_DRABAKI_ANGER_START"
	},
	WAIT_STATE = "FIELD_BOSS_DARK_DRABAKI_S1_WAIT",
	DYING_SKY = "FIELD_BOSS_DARK_DRABAKI_DYING",
	DYING_LAND_BACK = "FIELD_BOSS_DARK_DRABAKI_DYING",
	COMMON_FRAME_FUNC = "FIELD_BOSS_DARK_DRABAKI_COMMON_FRAME_FUNC",
	DYING_LAND_FRONT = "FIELD_BOSS_DARK_DRABAKI_DYING",
	REVENGE_ATTACK = "",
	START_STATE = "FIELD_BOSS_DARK_DRABAKI_START"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 2000,
		TARGET_NEAR_RANGE = 2000,
		PRESERVE_LAST_TARGET_RATE = 100,
		ATTACK_TARGET_RATE = 100,
		TARGET_HEIGHT_LIMIT = 1300,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 2000,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {},
	PATROL_MOVE = {},
	ESCAPE_MOVE = {},
	ESCAPE_CONDITION = {}
}
FIELD_BOSS_DARK_DRABAKI_START = {
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_WaitStart01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	STOP_AT_CURRENT_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			10
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_PARTS = "Dummy_Camera01",
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_TYPE = LOOK_TYPE.LT_BONE
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_Start",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_START"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(iPositionTimerIndex)
	arg_1_2:SetTimerRestart(iS1_State_On_Timer)
	arg_1_2:SetTimerRestart(iS2_State_On_Timer)
	arg_1_2:SetTimerRestart(iS3_State_On_Timer)
	arg_1_2:SetFlag_LUA(iS1_Anger_Awake_Flag, false)
	arg_1_2:SetFlag_LUA(iS1_State_Change_Available_Flag, false)
	arg_1_2:SetFlag_LUA(iS2_State_Change_Available_Flag, false)
	arg_1_2:SetFlag_LUA(iS3_State_Change_Available_Flag, false)
	arg_1_2:SetInt_LUA(iNowState_Int, 0)
	CreateNPC(arg_1_1, NPC_UNIT_ID.NUI_FIELD_BOSS_COLLISION_BOX_1, D3DXVECTOR3(0, 0, 0), iCheckHead_KeyCode)
	CreateNPC(arg_1_1, NPC_UNIT_ID.NUI_FIELD_BOSS_COLLISION_BOX_1, D3DXVECTOR3(0, 0, 0), iCheckLine01_KeyCode)
	CreateNPC(arg_1_1, NPC_UNIT_ID.NUI_FIELD_BOSS_COLLISION_BOX_1, D3DXVECTOR3(0, 0, 0), iCheckLine02_KeyCode)
	CreateNPC(arg_1_1, NPC_UNIT_ID.NUI_FIELD_BOSS_COLLISION_BOX_1, D3DXVECTOR3(0, 0, 0), iCheckLine03_KeyCode)
	CreateNPC(arg_1_1, NPC_UNIT_ID.NUI_FIELD_BOSS_COLLISION_BOX_1, D3DXVECTOR3(0, 0, 0), iCheckLine05_KeyCode)

	local var_1_0 = arg_1_1:GetEffectSet()

	if var_1_0 ~= nil then
		var_1_0:PlayEffectSet_LUA("EffectSet_Dark_Drabaki_Bead", arg_1_2)
	end
end

function FIELD_BOSS_DARK_DRABAKI_START_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if 0.1 <= arg_2_2:GetTimerElapsedTime(iPositionTimerIndex) then
		arg_2_2:SetTimerRestart(iPositionTimerIndex)
		arg_2_2:SetPositionForce(D3DXVECTOR3(0, 0, 0), true)
	end
end

function FIELD_BOSS_DARK_DRABAKI_START_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	SetFollowTargetUnitBoneByKeyCode(arg_3_1, iCheckHead_KeyCode, arg_3_2:GetUID(), "COLLISION_SPHERE2_Head02", false)
	SetFollowTargetUnitBoneByKeyCode(arg_3_1, iCheckLine01_KeyCode, arg_3_2:GetUID(), "COLLISION_SPHERE4_Line01", false)
	SetFollowTargetUnitBoneByKeyCode(arg_3_1, iCheckLine03_KeyCode, arg_3_2:GetUID(), "COLLISION_SPHERE6_Line03", false)
	SetFollowTargetUnitBoneByKeyCode(arg_3_1, iCheckLine05_KeyCode, arg_3_2:GetUID(), "COLLISION_SPHERE7_Line05", false)
	SetFollowTargetUnitBoneByKeyCode(arg_3_1, iCheckLine02_KeyCode, arg_3_2:GetUID(), "COLLISION_SPHERE5_Line02", false)
end

FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_START = {
	ANIM_NAME = "Out_Move_S1",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S1_WAIT = {
	EVENT_INTERVAL_TIME1 = 10,
	ANIM_NAME = "S1_Wait",
	EVENT_INTERVAL_TIME0 = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_ANGER",
			"CT_FIELD_BOSS_DARK_DRABAKI_ANGER_ANGER"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S1_MOVE_OUT",
			"CT_FIELD_BOSS_DARK_DRABAKI_S1_MOVE_OUT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_G",
			"CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_G_100"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A",
			"CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_B",
			"CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_C",
			"CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_D",
			"CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_D"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_E",
			"CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_E"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_F",
			"CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_F"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_G",
			"CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_G"
		}
	},
	CT_FIELD_BOSS_DARK_DRABAKI_ANGER_ANGER = {
		RATE = 100,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 40,
		FLAG_FALSE = iS1_Anger_Awake_Flag
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S1_MOVE_OUT = {
		RATE = 40,
		EVENT_INTERVAL_ID = 1,
		FLAG_TRUE = iS1_State_Change_Available_Flag
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_G_100 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 30,
		MY_HP_LESS_THAN_PERCENT = 30
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_B = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_C = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_D = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_E = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_F = {
		EVENT_INTERVAL_ID = 0,
		RATE = 10,
		MY_HP_LESS_THAN_PERCENT = 70
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_G = {
		EVENT_INTERVAL_ID = 0,
		RATE = 10,
		MY_HP_LESS_THAN_PERCENT = 70
	}
}

function FIELD_BOSS_DARK_DRABAKI_S1_WAIT_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetInt_LUA(iNowState_Int, CONST_S1_STATE)
	arg_4_2:SetFlag_LUA(iS1_State_Change_Available_Flag, false)
	arg_4_2:SetFlag_LUA(iS2_State_Change_Available_Flag, false)
	arg_4_2:SetFlag_LUA(iS3_State_Change_Available_Flag, false)
	arg_4_2:SetTimerRestart(iS2_State_On_Timer)
	arg_4_2:SetTimerRestart(iS3_State_On_Timer)
end

FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A = {
	ANIM_SPEED = 0.7,
	ANIM_NAME = "S1_Wait_Attack_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S1_Wait_Attack_A01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S1_Attack_A",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_A_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = {
		10,
		11,
		12,
		14,
		15,
		16,
		19,
		20,
		21,
		22,
		24,
		25,
		26,
		27,
		28,
		29
	}
	local var_5_1 = {
		3.1
	}
	local var_5_2 = #var_5_1
	local var_5_3 = #var_5_0
	local var_5_4 = arg_5_2:GetRotateDegree()
	local var_5_5 = 0

	for iter_5_0 = 0, var_5_2 do
		if arg_5_2:AnimEventTimer_LUA(var_5_1[iter_5_0]) then
			local var_5_6 = iter_5_0
			local var_5_7 = arg_5_2:GetRandVal(var_5_6) % var_5_3
			local var_5_8 = var_5_0[var_5_7]

			while var_5_8 == -1 do
				var_5_6 = var_5_6 + 1
				var_5_7 = arg_5_2:GetRandVal(var_5_6) % var_5_3
				var_5_8 = var_5_0[var_5_7]
			end

			var_5_0[var_5_7] = -1

			local var_5_9 = var_5_6 + 1
			local var_5_10 = arg_5_1:GetLineMap():GetStartPosition(var_5_8)
			local var_5_11 = arg_5_1:GetEffectSet()

			if var_5_11 ~= nil then
				var_5_11:PlayEffectSetWithCustomPos_LUA("EffectSet_Dark_Drabaki_Howitzer", arg_5_2, var_5_10, var_5_4)
			end
		end
	end
end

FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_B = {
	ANIM_NAME = "S1_Wait_Attack_B",
	ANIM_SPEED = 0.7,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S1_Wait_Attack_B01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		}
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S1_Attack_B",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_C = {
	ANIM_SPEED = 0.7,
	ANIM_NAME = "S1_Wait_Attack_C",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S1_Wait_Attack_C01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		2.897,
		"Field_Boss_Dark_Drabaki_S1_Attack_C02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		}
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S1_Attack_C",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_D = {
	ANIM_NAME = "S1_Wait_Attack_D",
	ANIM_SPEED = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S1_Wait_Attack_D01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	NEVER_MOVE = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S1_Attack_D",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_E = {
	ANIM_NAME = "S1_Wait_Attack_E",
	ANIM_SPEED = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S1_Wait_Attack_E01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S1_Attack_E",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_F = {
	ANIM_NAME = "S1_Wait_Attack_F",
	ANIM_SPEED = 0.7,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S1_Wait_Attack_F01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		1.05,
		"Field_Boss_Dark_Drabaki_S1_Attack_F02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S1_Attack_F",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_F_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = {
		10,
		11,
		12,
		14,
		15,
		16,
		19,
		20,
		21,
		22,
		24,
		25,
		26,
		27,
		28,
		29
	}
	local var_6_1 = {
		1,
		1.3,
		1.6,
		1.9,
		2.2,
		2.5,
		2.8,
		3.1
	}
	local var_6_2 = #var_6_1
	local var_6_3 = #var_6_0
	local var_6_4 = arg_6_2:GetRotateDegree()
	local var_6_5 = 0

	for iter_6_0 = 0, var_6_2 do
		if arg_6_2:AnimEventTimer_LUA(var_6_1[iter_6_0]) then
			local var_6_6 = iter_6_0
			local var_6_7 = arg_6_2:GetRandVal(var_6_6) % var_6_3
			local var_6_8 = var_6_0[var_6_7]

			while var_6_8 == -1 do
				var_6_6 = var_6_6 + 1
				var_6_7 = arg_6_2:GetRandVal(var_6_6) % var_6_3
				var_6_8 = var_6_0[var_6_7]
			end

			var_6_0[var_6_7] = -1

			local var_6_9 = var_6_6 + 1
			local var_6_10 = arg_6_1:GetLineMap():GetStartPosition(var_6_8)
			local var_6_11 = arg_6_1:GetEffectSet()

			if var_6_11 ~= nil then
				var_6_11:PlayEffectSetWithCustomPos_LUA("EffectSet_Dark_Drabaki_Howitzer", arg_6_2, var_6_10, var_6_4)
			end
		end
	end
end

FIELD_BOSS_DARK_DRABAKI_S1_ATTACK_G = {
	ANIM_NAME = "S1_Wait_Attack_G",
	ANIM_SPEED = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S1_Wait_Attack_G01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		1.1,
		"Field_Boss_Dark_Drabaki_S1_Attack_G02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S1_Attack_G",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S2_WAIT = {
	EVENT_INTERVAL_TIME1 = 10,
	ANIM_NAME = "S2_Wait",
	EVENT_INTERVAL_TIME0 = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE7_Line05",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		},
		{
			"COLLISION_SPHERE3_Head03",
			150
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S2_MOVE_OUT",
			"CT_FIELD_BOSS_DARK_DRABAKI_S2_MOVE_OUT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F",
			"CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F_100"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_A",
			"CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_B",
			"CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_C",
			"CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_D",
			"CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_D"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_E",
			"CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_E"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F",
			"CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F"
		}
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S2_MOVE_OUT = {
		RATE = 40,
		EVENT_INTERVAL_ID = 1,
		FLAG_TRUE = iS2_State_Change_Available_Flag
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F_100 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 30,
		MY_HP_LESS_THAN_PERCENT = 30
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_A = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_B = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_C = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_D = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_E = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5,
		MY_HP_LESS_THAN_PERCENT = 70
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F = {
		EVENT_INTERVAL_ID = 0,
		RATE = 10,
		MY_HP_LESS_THAN_PERCENT = 70
	}
}

function FIELD_BOSS_DARK_DRABAKI_S2_WAIT_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2:SetInt_LUA(iNowState_Int, CONST_S2_STATE)
	arg_7_2:SetFlag_LUA(iS1_State_Change_Available_Flag, false)
	arg_7_2:SetFlag_LUA(iS2_State_Change_Available_Flag, false)
	arg_7_2:SetFlag_LUA(iS3_State_Change_Available_Flag, false)
	arg_7_2:SetTimerRestart(iS1_State_On_Timer)
	arg_7_2:SetTimerRestart(iS3_State_On_Timer)
end

FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_A = {
	ANIM_SPEED = 0.8,
	ANIM_NAME = "S2_Wait_Attack_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S2_Wait_Attack_A01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE7_Line05",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		},
		{
			"COLLISION_SPHERE3_Head03",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S2_Attack_A",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S2_WAIT"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_A_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = {
		3,
		4,
		6,
		7,
		8,
		9,
		10,
		11,
		12,
		14,
		15
	}
	local var_8_1 = {
		3.1
	}
	local var_8_2 = #var_8_1
	local var_8_3 = #var_8_0
	local var_8_4 = arg_8_2:GetRotateDegree()
	local var_8_5 = 0

	for iter_8_0 = 0, var_8_2 do
		if arg_8_2:AnimEventTimer_LUA(var_8_1[iter_8_0]) then
			local var_8_6 = iter_8_0
			local var_8_7 = arg_8_2:GetRandVal(var_8_6) % var_8_3
			local var_8_8 = var_8_0[var_8_7]

			while var_8_8 == -1 do
				var_8_6 = var_8_6 + 1
				var_8_7 = arg_8_2:GetRandVal(var_8_6) % var_8_3
				var_8_8 = var_8_0[var_8_7]
			end

			var_8_0[var_8_7] = -1

			local var_8_9 = var_8_6 + 1
			local var_8_10 = arg_8_1:GetLineMap():GetStartPosition(var_8_8)
			local var_8_11 = arg_8_1:GetEffectSet()

			if var_8_11 ~= nil then
				var_8_11:PlayEffectSetWithCustomPos_LUA("EffectSet_Dark_Drabaki_Howitzer", arg_8_2, var_8_10, var_8_4)
			end
		end
	end
end

FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_B = {
	ANIM_SPEED = 0.8,
	ANIM_NAME = "S2_Wait_Attack_B",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S2_Wait_Attack_B01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE7_Line05",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		},
		{
			"COLLISION_SPHERE3_Head03",
			150
		}
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S2_Attack_B",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S2_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_C = {
	ANIM_NAME = "S2_Wait_Attack_C",
	ANIM_SPEED = 0.7,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S2_Wait_Attack_C01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE7_Line05",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		},
		{
			"COLLISION_SPHERE3_Head03",
			150
		}
	},
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S2_Attack_C",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S2_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_D = {
	ANIM_NAME = "S2_Wait_Attack_D",
	ANIM_SPEED = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S2_Wait_Attack_D01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	NEVER_MOVE = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE7_Line05",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		},
		{
			"COLLISION_SPHERE3_Head03",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S2_Attack_D",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S2_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_E = {
	ANIM_SPEED = 0.8,
	ANIM_NAME = "S2_Wait_Attack_E",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE7_Line05",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		},
		{
			"COLLISION_SPHERE3_Head03",
			150
		}
	},
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S2_Wait_Attack_E01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.256,
		"Field_Boss_Dark_Drabaki_S2_Attack_E02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S2_Attack_E",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S2_WAIT"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_E_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = {
		3,
		4,
		6,
		7,
		8,
		9,
		10,
		11,
		12,
		14,
		15
	}
	local var_9_1 = {
		0.7,
		0.8,
		0.9,
		1,
		1.1,
		1.3
	}
	local var_9_2 = #var_9_1
	local var_9_3 = #var_9_0
	local var_9_4 = arg_9_2:GetRotateDegree()
	local var_9_5 = 0

	for iter_9_0 = 0, var_9_2 do
		if arg_9_2:AnimEventTimer_LUA(var_9_1[iter_9_0]) then
			local var_9_6 = iter_9_0
			local var_9_7 = arg_9_2:GetRandVal(var_9_6) % var_9_3
			local var_9_8 = var_9_0[var_9_7]

			while var_9_8 == -1 do
				var_9_6 = var_9_6 + 1
				var_9_7 = arg_9_2:GetRandVal(var_9_6) % var_9_3
				var_9_8 = var_9_0[var_9_7]
			end

			var_9_0[var_9_7] = -1

			local var_9_9 = var_9_6 + 1
			local var_9_10 = arg_9_1:GetLineMap():GetStartPosition(var_9_8)
			local var_9_11 = arg_9_1:GetEffectSet()

			if var_9_11 ~= nil then
				var_9_11:PlayEffectSetWithCustomPos_LUA("EffectSet_Dark_Drabaki_Howitzer", arg_9_2, var_9_10, var_9_4)
			end
		end
	end
end

FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F = {
	ANIM_NAME = "S2_Wait_Attack_F",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE7_Line05",
			150
		},
		{
			"COLLISION_SPHERE2_Head02",
			150
		},
		{
			"COLLISION_SPHERE3_Head03",
			150
		}
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S2_Wait_Attack_F01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		1.69,
		"Field_Boss_Dark_Drabaki_S2_Attack_F02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S2_Attack_F",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S2_WAIT"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_S2_ATTACK_F_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(2.7) then
		local var_10_0 = 8
		local var_10_1 = {
			2,
			3,
			5,
			7,
			9,
			11,
			14,
			16,
			17,
			18
		}
		local var_10_2 = #var_10_1
		local var_10_3 = arg_10_2:GetRotateDegree()
		local var_10_4 = 0

		for iter_10_0 = 0, var_10_0 do
			local var_10_5 = iter_10_0
			local var_10_6 = arg_10_2:GetRandVal(var_10_5) % var_10_2
			local var_10_7 = var_10_1[var_10_6]

			while var_10_7 == -1 do
				var_10_5 = var_10_5 + 1
				var_10_6 = arg_10_2:GetRandVal(var_10_5) % var_10_2
				var_10_7 = var_10_1[var_10_6]
			end

			var_10_1[var_10_6] = -1

			local var_10_8 = var_10_5 + 1
			local var_10_9 = arg_10_1:GetLineMap():GetStartPosition(var_10_7)
			local var_10_10 = arg_10_1:GetEffectSet()

			if var_10_10 ~= nil then
				local var_10_11 = arg_10_2:GetRotateDegree()
				local var_10_12 = arg_10_2:GetRotateDegree()
				local var_10_13 = arg_10_2:GetRandVal(var_10_8 * 2) % 90 - 45

				var_10_11.z = var_10_11.z + var_10_13
				var_10_12.x = var_10_12.x - var_10_13

				var_10_10:PlayEffectSetWithCustomPos_LUA("EffectSet_Dark_Drabaki_S2_Attack_F_Explosion", arg_10_2, var_10_9, var_10_3)
				var_10_10:PlayEffectSetWithCustomPos_LUA("EffectSet_Dark_Drabaki_S2_Attack_F_Laser", arg_10_2, var_10_9, var_10_11)
				var_10_10:PlayEffectSetWithCustomPos_LUA("EffectSet_Dark_Drabaki_S2_Attack_F_Laser_Dummy", arg_10_2, var_10_9, var_10_12)
			end
		end
	end
end

FIELD_BOSS_DARK_DRABAKI_S3_WAIT = {
	EVENT_INTERVAL_TIME1 = 10,
	ANIM_NAME = "S3_Wait",
	EVENT_INTERVAL_TIME0 = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_MOVE_OUT",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_MOVE_OUT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_100"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_H",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_H_100"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_B",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_C",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_D",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_D"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_E",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_E"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_F",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_F"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_H",
			"CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_H"
		}
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_MOVE_OUT = {
		RATE = 40,
		EVENT_INTERVAL_ID = 1,
		FLAG_TRUE = iS3_State_Change_Available_Flag
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_100 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 30,
		MY_HP_LESS_THAN_PERCENT = 30
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_H_100 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 30,
		MY_HP_LESS_THAN_PERCENT = 30
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_B = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_C = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_D = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_E = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_F = {
		EVENT_INTERVAL_ID = 0,
		RATE = 10,
		MY_HP_LESS_THAN_PERCENT = 70
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5,
		MY_HP_LESS_THAN_PERCENT = 70
	},
	CT_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_H = {
		EVENT_INTERVAL_ID = 0,
		RATE = 5,
		MY_HP_LESS_THAN_PERCENT = 70
	}
}

function FIELD_BOSS_DARK_DRABAKI_S3_WAIT_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	arg_11_2:SetInt_LUA(iNowState_Int, CONST_S3_STATE)
	arg_11_2:SetFlag_LUA(iS1_State_Change_Available_Flag, false)
	arg_11_2:SetFlag_LUA(iS2_State_Change_Available_Flag, false)
	arg_11_2:SetFlag_LUA(iS3_State_Change_Available_Flag, false)
	arg_11_2:SetTimerRestart(iS1_State_On_Timer)
	arg_11_2:SetTimerRestart(iS2_State_On_Timer)
end

FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A = {
	ANIM_SPEED = 0.5,
	ANIM_NAME = "S3_Wait_Attack_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S3_Wait_Attack_A01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S3_Attack_A",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_A_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = {
		23,
		25,
		29,
		30,
		40,
		41,
		42
	}
	local var_12_1 = {
		3
	}
	local var_12_2 = #var_12_1
	local var_12_3 = #var_12_0
	local var_12_4 = arg_12_2:GetRotateDegree()
	local var_12_5 = 0

	for iter_12_0 = 0, var_12_2 do
		if arg_12_2:AnimEventTimer_LUA(var_12_1[iter_12_0]) then
			local var_12_6 = iter_12_0
			local var_12_7 = arg_12_2:GetRandVal(var_12_6) % var_12_3
			local var_12_8 = var_12_0[var_12_7]

			while var_12_8 == -1 do
				var_12_6 = var_12_6 + 1
				var_12_7 = arg_12_2:GetRandVal(var_12_6) % var_12_3
				var_12_8 = var_12_0[var_12_7]
			end

			var_12_0[var_12_7] = -1

			local var_12_9 = var_12_6 + 1
			local var_12_10 = arg_12_1:GetLineMap():GetStartPosition(var_12_8)
			local var_12_11 = arg_12_1:GetEffectSet()

			if var_12_11 ~= nil then
				var_12_11:PlayEffectSetWithCustomPos_LUA("EffectSet_Dark_Drabaki_Howitzer", arg_12_2, var_12_10, var_12_4)
			end
		end
	end
end

FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_B = {
	ANIM_NAME = "S3_Wait_Attack_B",
	ANIM_SPEED = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S3_Wait_Attack_B01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	NEVER_MOVE = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S3_Attack_B",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_C = {
	ANIM_NAME = "S3_Wait_Attack_C",
	ANIM_SPEED = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S3_Wait_Attack_C01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S3_Attack_C",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_D = {
	ANIM_SPEED = 0.8,
	ANIM_NAME = "S3_Wait_Attack_D",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S3_Wait_Attack_D01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S3_Attack_D",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_E = {
	ANIM_SPEED = 0.8,
	ANIM_NAME = "S3_Wait_Attack_E",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S3_Wait_Attack_E01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S3_Attack_E",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_F = {
	ANIM_NAME = "S3_Wait_Attack_F",
	ANIM_SPEED = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S3_Wait_Attack_F01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.691,
		"Field_Boss_Dark_Drabaki_S3_Attack_G02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S3_Attack_F",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_F_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = {
		22,
		23,
		24,
		25,
		26,
		27,
		30,
		40,
		41,
		43
	}
	local var_13_1 = {
		2,
		2.1,
		2.2,
		2.3,
		2.4,
		2.5,
		2.6
	}
	local var_13_2 = #var_13_1
	local var_13_3 = #var_13_0
	local var_13_4 = arg_13_2:GetRotateDegree()
	local var_13_5 = 0

	for iter_13_0 = 0, var_13_2 do
		if arg_13_2:AnimEventTimer_LUA(var_13_1[iter_13_0]) then
			local var_13_6 = iter_13_0
			local var_13_7 = arg_13_2:GetRandVal(var_13_6) % var_13_3
			local var_13_8 = var_13_0[var_13_7]

			while var_13_8 == -1 do
				var_13_6 = var_13_6 + 1
				var_13_7 = arg_13_2:GetRandVal(var_13_6) % var_13_3
				var_13_8 = var_13_0[var_13_7]
			end

			var_13_0[var_13_7] = -1

			local var_13_9 = var_13_6 + 1
			local var_13_10 = arg_13_1:GetLineMap():GetStartPosition(var_13_8)
			local var_13_11 = arg_13_1:GetEffectSet()

			if var_13_11 ~= nil then
				var_13_11:PlayEffectSetWithCustomPos_LUA("EffectSet_Dark_Drabaki_Howitzer", arg_13_2, var_13_10, var_13_4)
			end
		end
	end
end

FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G = {
	ANIM_SPEED = 0.5,
	ANIM_NAME = "S3_Wait_Attack_G",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S3_Wait_Attack_G01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.085,
		"Field_Boss_Dark_Drabaki_S3_Attack_G02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S3_Attack_G",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_Finish",
			"CF_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_Finish"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}

function CF_FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_Finish(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_2:GetDamageEffect_LUA(iS3_Attack_G_DamageEffect)

	if var_14_0 ~= nil and var_14_0:GetDamageTimeNow() > arg_14_2:GetInt_LUA(iS3_Attack_G_DamageEffect_Int) then
		return true
	end

	return false
end

function FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(2.5) then
		local var_15_0 = arg_15_1:GetDamageEffect()

		if var_15_0 ~= nil then
			local var_15_1 = vS3_Attack_G_DamageEffect_Pos
			local var_15_2 = var_15_0:CreateInstance_LUA(arg_15_2, "DamageEffect_Dark_Drabaki_S3_Attack_G_BlackHole", var_15_1, var_15_1.y)

			arg_15_2:SetDamageEffect_LUA(iS3_Attack_G_DamageEffect, var_15_2)

			local var_15_3 = var_15_2:GetDamageTimeNow()

			arg_15_2:SetInt_LUA(iS3_Attack_G_DamageEffect_Int, var_15_3)
		end
	end
end

FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_Finish = {
	ANIM_NAME = "S3_Wait_Attack_G_Finish",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S3_Wait_Attack_G_Finish01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.025,
		"Field_Boss_Dark_Drabaki_S3_Attack_H02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S3_Attack_G_Finish",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_G_Finish_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimEventTimer_LUA(2.7) then
		local var_16_0 = arg_16_1:GetDamageEffect()

		if var_16_0 ~= nil then
			local var_16_1 = vS3_Attack_G_DamageEffect_Pos

			var_16_0:CreateInstance_LUA(arg_16_2, "DamageEffect_Dark_Drabaki_S3_Attack_G_Finish_Dummy", var_16_1, var_16_1.y)
		end
	end
end

FIELD_BOSS_DARK_DRABAKI_S3_ATTACK_H = {
	ANIM_NAME = "S3_Wait_Attack_H",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	CAN_NOT_PASS_SPECIFIED_BONE = {
		{
			"COLLISION_SPHERE4_Line01",
			150
		},
		{
			"COLLISION_SPHERE6_Line03",
			150
		},
		{
			"COLLISION_SPHERE5_Line02",
			150
		}
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S3_Wait_Attack_H01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_S3_Attack_H_Explosion",
		0,
		"EffectSet_Dark_Drabaki_S3_Attack_H_Laser",
		0
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_OUT_WAIT_FROM_S1 = {
	EVENT_INTERVAL_TIME0 = 0.05,
	ANIM_NAME = "Out_Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S2",
			"CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S2"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S3",
			"CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S3"
		}
	},
	CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S2 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 50
	},
	CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S3 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
FIELD_BOSS_DARK_DRABAKI_OUT_WAIT_FROM_S2 = {
	EVENT_INTERVAL_TIME0 = 0.05,
	ANIM_NAME = "Out_Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S1",
			"CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S1"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S3",
			"CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S3"
		}
	},
	CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S1 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 50
	},
	CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S3 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
FIELD_BOSS_DARK_DRABAKI_OUT_WAIT_FROM_S3 = {
	EVENT_INTERVAL_TIME0 = 0.05,
	ANIM_NAME = "Out_Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S1",
			"CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S1"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S2",
			"CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S2"
		}
	},
	CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S1 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 50
	},
	CT_FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S2 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
FIELD_BOSS_DARK_DRABAKI_S1_MOVE_OUT = {
	ANIM_NAME = "S1_Move_Out",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_S1_Move_Out01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_S1_Move_Out",
		0
	},
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			20
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_OFFSET_Z = -3000,
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_POS_RELATIVE_UNIT = EYE_POS_RELATIVE_UNIT.EPRU_MY_UNIT,
			EYE_TYPE = EYE_TYPE.ET_UNIT_POSITION
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_OUT_WAIT_FROM_S1"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S2_MOVE_OUT = {
	ANIM_NAME = "S2_Move_Out",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		2.4,
		"Field_Boss_Dark_Drabaki_S2_Move_Out01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_S2_Move_Out",
		0
	},
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			20
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_OFFSET_Z = -3000,
			EYE_OFFSET_Y = 800,
			EYE_OFFSET_X = 1000,
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_POS_RELATIVE_UNIT = EYE_POS_RELATIVE_UNIT.EPRU_MY_UNIT,
			EYE_TYPE = EYE_TYPE.ET_UNIT_POSITION
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_OUT_WAIT_FROM_S2"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_S3_MOVE_OUT = {
	ANIM_NAME = "S3_Move_Out",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		2.5,
		"Field_Boss_Dark_Drabaki_S3_Move_Out01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_S3_Move_Out",
		0
	},
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			20
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_OFFSET_Z = -3000,
			EYE_OFFSET_Y = 800,
			EYE_OFFSET_X = -1000,
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_POS_RELATIVE_UNIT = EYE_POS_RELATIVE_UNIT.EPRU_MY_UNIT,
			EYE_TYPE = EYE_TYPE.ET_UNIT_POSITION
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_OUT_WAIT_FROM_S3"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S1 = {
	ANIM_NAME = "Out_Move_S1",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		1,
		"Field_Boss_Dark_Drabaki_Out_Move01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Out_Move_S1",
		0
	},
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			20
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_OFFSET_Z = -3000,
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_POS_RELATIVE_UNIT = EYE_POS_RELATIVE_UNIT.EPRU_MY_UNIT,
			EYE_TYPE = EYE_TYPE.ET_UNIT_POSITION
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S2 = {
	ANIM_NAME = "Out_Move_S2",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		1,
		"Field_Boss_Dark_Drabaki_Out_Move01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Out_Move_S2",
		0
	},
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			20
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_OFFSET_Z = -3000,
			EYE_OFFSET_Y = 800,
			EYE_OFFSET_X = 2000,
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_POS_RELATIVE_UNIT = EYE_POS_RELATIVE_UNIT.EPRU_MY_UNIT,
			EYE_TYPE = EYE_TYPE.ET_UNIT_POSITION
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S2_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_OUT_MOVE_S3 = {
	ANIM_NAME = "Out_Move_S3",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		1,
		"Field_Boss_Dark_Drabaki_Out_Move01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Out_Move_S3",
		0
	},
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			20
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_OFFSET_Z = -3000,
			EYE_OFFSET_Y = 800,
			EYE_OFFSET_X = -2000,
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_POS_RELATIVE_UNIT = EYE_POS_RELATIVE_UNIT.EPRU_MY_UNIT,
			EYE_TYPE = EYE_TYPE.ET_UNIT_POSITION
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S3_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_Dying01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	STOP_AT_CURRENT_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			10
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_PARTS = "Dummy_Camera01",
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_TYPE = LOOK_TYPE.LT_BONE
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_Dying",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_ESCAPE = {
	ANIM_NAME = "Dying2",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_30648,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Field_Boss_Dark_Drabaki_Escape01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	FOCUS_CAMERA_AT_CURRENT_STATE = TRUE,
	STOP_AT_CURRENT_STATE = TRUE,
	CAMERA = {
		SUB_CAMERA_TIMING = {
			20
		},
		SUB_CAMERA0 = {
			LOOK_PARTS = "Dummy_Camera_Target",
			EYE_PARTS = "Dummy_Camera01",
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE,
			EYE_TYPE = LOOK_TYPE.LT_BONE
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Dark_Drabaki_Time_Out",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_HIDE_A"
		}
	}
}
FIELD_BOSS_DARK_DRABAKI_ANGER = {
	ANIM_NAME = "Anger",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_30649,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FIELD_BOSS_DARK_DRABAKI_S1_WAIT"
		}
	}
}

function FIELD_BOSS_DARK_DRABAKI_ANGER_START(arg_17_0, arg_17_1, arg_17_2)
	arg_17_2:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_BOSS_DARK_DRABAKI_AWAKE)
	arg_17_2:SetFlag_LUA(iS1_Anger_Awake_Flag, true)
end

function FIELD_BOSS_DARK_DRABAKI_COMMON_FRAME_FUNC(arg_18_0, arg_18_1, arg_18_2)
	if 5 <= arg_18_2:GetTimerElapsedTime(iPositionTimerIndex) then
		arg_18_2:SetTimerRestart(iPositionTimerIndex)
		arg_18_2:SetPositionForce(D3DXVECTOR3(0, 0, 0), true)
	end

	local var_18_0 = arg_18_2:GetInt_LUA(iNowState_Int)

	if CONST_S1_STATE == var_18_0 then
		if CONST_TIME_IN_S1_STATE <= arg_18_2:GetTimerElapsedTime(iS1_State_On_Timer) then
			arg_18_2:SetFlag_LUA(iS1_State_Change_Available_Flag, true)
		end
	elseif CONST_S2_STATE == var_18_0 then
		if CONST_TIME_IN_S2_STATE <= arg_18_2:GetTimerElapsedTime(iS2_State_On_Timer) then
			arg_18_2:SetFlag_LUA(iS2_State_Change_Available_Flag, true)
		end
	elseif CONST_S3_STATE == var_18_0 and CONST_TIME_IN_S3_STATE <= arg_18_2:GetTimerElapsedTime(iS3_State_On_Timer) then
		arg_18_2:SetFlag_LUA(iS3_State_Change_Available_Flag, true)
	end

	SetFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckHead_KeyCode, arg_18_2:GetUID(), "COLLISION_SPHERE2_Head02", false)
	SetFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckLine01_KeyCode, arg_18_2:GetUID(), "COLLISION_SPHERE4_Line01", false)
	SetFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckLine03_KeyCode, arg_18_2:GetUID(), "COLLISION_SPHERE6_Line03", false)
	SetFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckLine05_KeyCode, arg_18_2:GetUID(), "COLLISION_SPHERE7_Line05", false)
	SetFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckLine02_KeyCode, arg_18_2:GetUID(), "COLLISION_SPHERE5_Line02", false)
	ActiveFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckHead_KeyCode, true)
	ActiveFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckLine01_KeyCode, true)
	ActiveFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckLine03_KeyCode, true)
	ActiveFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckLine05_KeyCode, true)
	ActiveFollowTargetUnitBoneByKeyCode(arg_18_1, iCheckLine02_KeyCode, true)
end

function CreateNPC(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if arg_19_0 ~= nil and arg_19_0:GetKeyCodeNPC(arg_19_3) == nil then
		local var_19_0 = D3DXVECTOR3(0, arg_19_3, 0)

		arg_19_0:CreateNPCReq_LUA2(arg_19_1, 1, false, D3DXVECTOR3(0, 0, 0), true, var_19_0, true)
	end
end

function SetFollowTargetUnitBoneByKeyCode(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	if arg_20_0 ~= nil then
		local var_20_0 = arg_20_0:GetKeyCodeNPC(arg_20_1)

		if var_20_0 ~= nil then
			var_20_0:SetFollowTargetUnitBone(arg_20_2, arg_20_3, arg_20_4)
		end
	end
end

function ActiveFollowTargetUnitBoneByKeyCode(arg_21_0, arg_21_1, arg_21_2)
	if arg_21_0 ~= nil then
		local var_21_0 = arg_21_0:GetKeyCodeNPC(arg_21_1)

		if var_21_0 ~= nil then
			var_21_0:ActiveFollowTargetUnitBone(arg_21_2)
		end
	end
end
