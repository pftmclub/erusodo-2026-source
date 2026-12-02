INIT_SYSTEM = {
	UNIT_HEIGHT = 230,
	UNIT_WIDTH = 300,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	ENABLE_USER_COLLISION_BOX = FALSE,
	ENABLE_RIDING_PET_COLLISION_BOX = {
		"Body"
	},
	SPEECH = {
		STR_ID_4016
	}
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"RidingPet_Scorpion_Type_E.tga",
		"eve_A_blink_light.DDS",
		"eve_SA_sweepParade_middle02.dds"
	},
	READY_SOUND = {
		"RidingPet_Scorpion_SkillC.ogg",
		"RidingPet_Scorpion_DamageBack.ogg",
		"RidingPet_Scorpion_DamageFront.ogg",
		"RidingPet_Scorpion_PassDash.ogg",
		"RidingPet_Scorpion_Dying.ogg",
		"RidingPet_Scorpion_Start.ogg",
		"RidingPet_Scorpion_WaitHabit.ogg"
	},
	READY_XSKIN_MESH = {
		"Riding_Bbori_AttackX_AttackBox.X",
		"Riding_Bboru_FireballS.X",
		"Riding_Bboru_SP_C_AttackBox.X",
		"Riding_Pporu_Skill_C_Attack_Line.X"
	},
	READY_XMESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Riding_Scorpion_Type_E.x",
	RIDING_MOTION = "Ride_1"
}
INIT_PHYSIC = {
	RUN_SPEED = 1000,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 700,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500,
	IGNORE_LINE_SPEED = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "Scorpion_Type_E_START"
	},
	{
		STATE_NAME = "Scorpion_Type_E_WAIT"
	},
	{
		STATE_NAME = "Scorpion_Type_E_WAIT_HABIT"
	},
	{
		STATE_NAME = "Scorpion_Type_E_WALK"
	},
	{
		STATE_NAME = "Scorpion_Type_E_JUMP_UP"
	},
	{
		STATE_NAME = "Scorpion_Type_E_JUMP_DOWN"
	},
	{
		STATE_NAME = "Scorpion_Type_E_JUMP_LANDING"
	},
	{
		STATE_NAME = "Scorpion_Type_E_DASH"
	},
	{
		STATE_NAME = "Scorpion_Type_E_DASH_END"
	},
	{
		STATE_NAME = "Scorpion_Type_E_DASH_JUMP"
	},
	{
		STATE_NAME = "Scorpion_Type_E_DASH_JUMP_LANDING"
	},
	{
		STATE_NAME = "Scorpion_Type_E_DAMAGE_FRONT"
	},
	{
		STATE_NAME = "Scorpion_Type_E_DAMAGE_BACK"
	},
	{
		STATE_NAME = "Scorpion_Type_E_DYING"
	},
	{
		STATE_NAME = "Scorpion_Type_E_ATTACK_Z"
	},
	{
		STATE_NAME = "Scorpion_Type_E_JUMP_ATTACK_Z"
	},
	{
		STATE_NAME = "Scorpion_Type_E_ATTACK_X"
	},
	{
		STATE_NAME = "Scorpion_Type_E_ATTACK_SPECIAL"
	},
	{
		STATE_NAME = "Scorpion_Type_E_SIT_READY"
	},
	{
		STATE_NAME = "Scorpion_Type_E_SIT_WAIT"
	},
	{
		STATE_NAME = "Scorpion_Type_E_STAND_UP"
	},
	{
		STATE_NAME = "Scorpion_Type_E_PASS_DASH"
	},
	STAND_UP_STATE = "Scorpion_Type_E_STAND_UP",
	ATTACK_Z_STATE = "Scorpion_Type_E_ATTACK_Z",
	WALK_STATE = "Scorpion_Type_E_WALK",
	ATTACK_SPECIAL_STATE = "Scorpion_Type_E_ATTACK_SPECIAL",
	ATTACK_X_STATE = "Scorpion_Type_E_ATTACK_X",
	SIT_READY_STATE = "Scorpion_Type_E_SIT_READY",
	DASH_END_STATE = "Scorpion_Type_E_DASH_END",
	START_STATE = "Scorpion_Type_E_START",
	JUMP_ATTACK_Z_STATE = "Scorpion_Type_E_JUMP_ATTACK_Z",
	DASH_JUMP_LANDING_STATE = "Scorpion_Type_E_DASH_JUMP_LANDING",
	JUMP_UP_STATE = "Scorpion_Type_E_JUMP_UP",
	DYING_STATE_STATE = "Scorpion_Type_E_DYING",
	DAMAGE_FRONT_STATE = "Scorpion_Type_E_DAMAGE_FRONT",
	DASH_STATE = "Scorpion_Type_E_DASH",
	SIT_WAIT_STATE = "Scorpion_Type_E_SIT_WAIT",
	JUMP_LANDING_STATE = "Scorpion_Type_E_JUMP_LANDING",
	WAIT_STATE = "Scorpion_Type_E_WAIT",
	SPECIAL_MOVE_STATE = "Scorpion_Type_E_PASS_DASH",
	HABIT_STATE = "Scorpion_Type_E_WAIT_HABIT",
	DASH_JUMP_UP_STATE = "Scorpion_Type_E_DASH_JUMP",
	JUMP_DOWN_STATE = "Scorpion_Type_E_JUMP_DOWN",
	DAMAGE_BACK_STATE = "Scorpion_Type_E_DAMAGE_BACK"
}
Scorpion_Type_E_START = {
	SKILL_CANCEL_AFTER = 0.001,
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_Summon",
		0.001
	},
	SOUND_PLAY0 = {
		0.4,
		"RidingPet_Scorpion_Start.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"RidingPet_Summon.ogg"
	}
}
Scorpion_Type_E_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP
}
Scorpion_Type_E_WAIT_HABIT = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SOUND_PLAY0 = {
		0.371,
		"RidingPet_Scorpion_WaitHabit.ogg"
	}
}
Scorpion_Type_E_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE
}
Scorpion_Type_E_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
Scorpion_Type_E_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
Scorpion_Type_E_JUMP_LANDING = {
	ANIM_NAME = "JumpDownLading",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE
}
Scorpion_Type_E_DASH = {
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP
}
Scorpion_Type_E_DASH_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Scorpion_Dash_End.ogg"
	}
}
Scorpion_Type_E_DASH_JUMP = {
	ANIM_NAME = "DashJump",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.02,
		"Step.ogg"
	}
}
Scorpion_Type_E_DASH_JUMP_LANDING = {
	ANIM_NAME = "DashJumpLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.09,
		"RidingPet_Scorpion_DashJumpLanding.ogg"
	}
}
Scorpion_Type_E_DAMAGE_FRONT = {
	ANIM_NAME = "DamageFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.02,
		"RidingPet_Scorpion_DamageFront.ogg",
		40
	}
}
Scorpion_Type_E_DAMAGE_BACK = {
	ANIM_NAME = "DamageBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.02,
		"RidingPet_Scorpion_DamageBack.ogg",
		40
	}
}
Scorpion_Type_E_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.001,
		"RidingPet_Scorpion_Dying.ogg"
	},
	SOUND_PLAY1 = {
		0.697,
		"Down.ogg"
	}
}
Scorpion_Type_E_ATTACK_Z = {
	SKILL_CANCEL_AFTER = 0.7,
	ANIM_NAME = "Attack_Z",
	DASH_CANCEL_AFTER = 0.7,
	WALK_CANCEL_AFTER = 0.7,
	ANIM_SPEED = 1.16,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	SPEED_TIME0 = {
		800,
		-1,
		0.001,
		3
	},
	SPEED_TIME1 = {
		0,
		-1,
		0.6,
		3
	},
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
Scorpion_Type_E_JUMP_ATTACK_Z = {
	ANIM_NAME = "Jump_Attack_Z",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SPEED_TIME0 = {
		0,
		0,
		0.01,
		3
	},
	SPEED_TIME1 = {
		-1,
		-1,
		0.2,
		3
	},
	SPEED_TIME2 = {
		-500,
		500,
		0.21,
		2
	},
	SOUND_PLAY0 = {
		0.309,
		"MagicBall.ogg"
	},
	EFFECT_SET_LIST = {
		"Riding_Nasod_Guardian_ELTRION_Attack_Jump_Z",
		0.25
	}
}
Scorpion_Type_E_ATTACK_X = {
	ANIM_SPEED = 1.6,
	DASH_CANCEL_AFTER = 2.3,
	WALK_CANCEL_AFTER = 2.3,
	ANIM_NAME = "Attack_x",
	SKILL_CANCEL_AFTER = 2.3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.716,
		"MagicBall.ogg"
	},
	SOUND_PLAY1 = {
		0.786,
		"MagicBall.ogg"
	},
	SOUND_PLAY2 = {
		0.896,
		"MagicBall.ogg"
	},
	SOUND_PLAY3 = {
		0.976,
		"MagicBall.ogg"
	},
	SOUND_PLAY4 = {
		1.155,
		"MagicBall.ogg"
	},
	SOUND_PLAY5 = {
		1.235,
		"MagicBall.ogg"
	},
	SOUND_PLAY6 = {
		1.315,
		"MagicBall.ogg"
	},
	SOUND_PLAY7 = {
		1.395,
		"MagicBall.ogg"
	},
	SOUND_PLAY8 = {
		1.748,
		"MagicBall.ogg"
	},
	SOUND_PLAY9 = {
		1.828,
		"MagicBall.ogg"
	},
	SOUND_PLAY10 = {
		1.916,
		"MagicBall.ogg"
	},
	SOUND_PLAY11 = {
		1.996,
		"MagicBall.ogg"
	},
	EFFECT_SET_LIST = {
		"Riding_Nasod_Guardian_ELTRION_Attack_x",
		0
	}
}
Scorpion_Type_E_ATTACK_SPECIAL = {
	SKILL_CANCEL_AFTER = 1.5,
	ANIM_SPEED = 1,
	DASH_CANCEL_AFTER = 1.5,
	WALK_CANCEL_AFTER = 1.5,
	NORMAL_CAMERA1_RATE = 30,
	ANIM_NAME = "Skill_C",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.04,
		"RidingPet_Scorpion_SkillC.ogg"
	},
	EFFECT_SET_LIST = {
		"Riding_Nasod_Guardian_ELTRION_Attack_c_Ready",
		0.001
	},
	CAMERA1 = {
		{
			ANGLEDEGREE = 35,
			LOOK_PARTS = "Bip01_Head",
			HEIGHT = 600,
			DISTANCE = 1500,
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE
		}
	}
}
Scorpion_Type_E_SIT_READY = {
	ANIM_NAME = "SitDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE
}
Scorpion_Type_E_SIT_WAIT = {
	ANIM_NAME = "SitWait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
Scorpion_Type_E_STAND_UP = {
	ANIM_NAME = "StandUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE
}
Scorpion_Type_E_PASS_DASH = {
	ANIM_NAME = "Pass_Dahs",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.07,
		"RidingPet_Scorpion_PassDash.ogg"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED * 1.5
}
