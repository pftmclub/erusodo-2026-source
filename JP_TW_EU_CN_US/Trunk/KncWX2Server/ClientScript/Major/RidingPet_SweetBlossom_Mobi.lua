INIT_SYSTEM = {
	UNIT_HEIGHT = 230,
	UNIT_WIDTH = 250,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	SPEECH = {
		STR_ID_4016
	}
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Motion_Riding_Sweetblossom_Mobi01.tga",
		"Motion_Riding_Sweetblossom_Mobi02.tga",
		"Riding_Mobi_Misail.dds",
		"Riding_Mobi_Pink_Misail.dds"
	},
	READY_SOUND = {
		"RidingPet_Pink_AttackZ.ogg",
		"RidingPet_Pink_HitZ.ogg",
		"RidingPet_Pink_JumpAttackZ.ogg",
		"RidingPet_Pink_AttackX.ogg",
		"RidingPet_Pink_HitX.ogg",
		"RidingPet_Pink_Explo01.ogg",
		"RidingPet_Mobi_DamageBack.ogg",
		"RidingPet_Mobi_DamageFront.ogg",
		"RidingPet_Mobi_DashEnd.ogg",
		"RidingPet_Mobi_Dying.ogg",
		"RidingPet_Mobi_Start.ogg",
		"RidingPet_Mobi_WaitHabit.ogg"
	},
	READY_XSKIN_MESH = {
		"Riding_Mobi_Misail.x"
	},
	READY_XMESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Riding_Sweetblossom_Mobi.x",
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
		STATE_NAME = "NASOD_MOBI_START"
	},
	{
		STATE_NAME = "NASOD_MOBI_WAIT"
	},
	{
		STATE_NAME = "NASOD_MOBI_WAIT_HABIT"
	},
	{
		STATE_NAME = "NASOD_MOBI_WALK"
	},
	{
		STATE_NAME = "NASOD_MOBI_JUMP_UP"
	},
	{
		STATE_NAME = "NASOD_MOBI_JUMP_DOWN"
	},
	{
		STATE_NAME = "NASOD_MOBI_JUMP_LANDING"
	},
	{
		STATE_NAME = "NASOD_MOBI_DASH"
	},
	{
		STATE_NAME = "NASOD_MOBI_DASH_END"
	},
	{
		STATE_NAME = "NASOD_MOBI_DASH_JUMP"
	},
	{
		STATE_NAME = "NASOD_MOBI_DASH_JUMP_LANDING"
	},
	{
		STATE_NAME = "NASOD_MOBI_DAMAGE_FRONT"
	},
	{
		STATE_NAME = "NASOD_MOBI_DAMAGE_BACK"
	},
	{
		STATE_NAME = "NASOD_MOBI_DYING"
	},
	{
		STATE_NAME = "NASOD_MOBI_ATTACK_Z"
	},
	{
		STATE_NAME = "NASOD_MOBI_JUMP_ATTACK_Z"
	},
	{
		STATE_NAME = "NASOD_MOBI_ATTACK_X"
	},
	{
		STATE_NAME = "NASOD_MOBI_ATTACK_SPECIAL"
	},
	{
		STATE_NAME = "NASOD_MOBI_SIT_READY"
	},
	{
		STATE_NAME = "NASOD_MOBI_SIT_WAIT"
	},
	{
		STATE_NAME = "NASOD_MOBI_STAND_UP"
	},
	{
		STATE_NAME = "NASOD_MOBI_BOOST_DASH"
	},
	STAND_UP_STATE = "NASOD_MOBI_STAND_UP",
	DASH_JUMP_UP_STATE = "NASOD_MOBI_DASH_JUMP",
	ATTACK_SPECIAL_STATE = "NASOD_MOBI_ATTACK_SPECIAL",
	JUMP_READY_STATE = "NASOD_MOBI_JUMP_READY",
	ATTACK_X_STATE = "NASOD_MOBI_ATTACK_X",
	SIT_READY_STATE = "NASOD_MOBI_SIT_READY",
	JUMP_ATTACK_Z_STATE = "NASOD_MOBI_JUMP_ATTACK_Z",
	START_STATE = "NASOD_MOBI_START",
	DASH_STATE = "NASOD_MOBI_DASH",
	DASH_END_STATE = "NASOD_MOBI_DASH_END",
	JUMP_UP_STATE = "NASOD_MOBI_JUMP_UP",
	DYING_STATE_STATE = "NASOD_MOBI_DYING",
	WALK_STATE = "NASOD_MOBI_WALK",
	DASH_JUMP_LANDING_STATE = "NASOD_MOBI_DASH_JUMP_LANDING",
	DAMAGE_FRONT_STATE = "NASOD_MOBI_DAMAGE_FRONT",
	JUMP_LANDING_STATE = "NASOD_MOBI_JUMP_LANDING",
	WAIT_STATE = "NASOD_MOBI_WAIT",
	SPECIAL_MOVE_STATE = "NASOD_MOBI_BOOST_DASH",
	SIT_WAIT_STATE = "NASOD_MOBI_SIT_WAIT",
	HABIT_STATE = "NASOD_MOBI_WAIT_HABIT",
	ATTACK_Z_STATE = "NASOD_MOBI_ATTACK_Z",
	JUMP_DOWN_STATE = "NASOD_MOBI_JUMP_DOWN",
	DAMAGE_BACK_STATE = "NASOD_MOBI_DAMAGE_BACK"
}
NASOD_MOBI_START = {
	SKILL_CANCEL_AFTER = 0.001,
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_Summon",
		0.001
	},
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Mobi_Start.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"RidingPet_Summon.ogg"
	}
}
NASOD_MOBI_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE
}
NASOD_MOBI_WAIT_HABIT = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Mobi_WaitHabit.ogg"
	}
}
NASOD_MOBI_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE
}
NASOD_MOBI_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
NASOD_MOBI_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
NASOD_MOBI_JUMP_LANDING = {
	ANIM_NAME = "JumpDownLading",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE
}
NASOD_MOBI_DASH = {
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP
}
NASOD_MOBI_DASH_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Mobi_DashEnd.ogg"
	}
}
NASOD_MOBI_DASH_JUMP = {
	ANIM_NAME = "DashJump",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.02,
		"Step.ogg"
	}
}
NASOD_MOBI_DASH_JUMP_LANDING = {
	ANIM_NAME = "DashJumpLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE
}
NASOD_MOBI_DAMAGE_FRONT = {
	ANIM_NAME = "DamageFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Mobi_DamageFront.ogg"
	}
}
NASOD_MOBI_DAMAGE_BACK = {
	ANIM_NAME = "DamageBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Mobi_DamageBack.ogg"
	}
}
NASOD_MOBI_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Mobi_Dying.ogg"
	}
}
NASOD_MOBI_ATTACK_Z = {
	SKILL_CANCEL_AFTER = 0.5,
	ANIM_NAME = "Attack_Z",
	DASH_CANCEL_AFTER = 0.5,
	WALK_CANCEL_AFTER = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SPEED_TIME0 = {
		2000,
		-1,
		0.176,
		3
	},
	SPEED_TIME1 = {
		0,
		-1,
		0.4,
		3
	},
	SOUND_PLAY0 = {
		0.001,
		"RidingPet_Pink_AttackZ.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"RidingPet_Pink_HitZ.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Mobi_Pink_AttackZ",
		0.01
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
NASOD_MOBI_JUMP_ATTACK_Z = {
	ANIM_NAME = "Jump_Attack_Z",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SPEED_TIME0 = {
		2000,
		-100,
		0,
		3
	},
	SPEED_TIME1 = {
		-1,
		-1,
		0.28,
		3
	},
	SPEED_TIME2 = {
		800,
		0,
		0.29,
		2
	},
	SOUND_PLAY0 = {
		0.001,
		"RidingPet_Pink_JumpAttackZ.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Mobi_Pink_Jump_AttackZ",
		0.01
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
NASOD_MOBI_ATTACK_X = {
	ANIM_NAME = "Attack_X",
	DASH_CANCEL_AFTER = 0.65,
	ANIM_SPEED = 0.9,
	SKILL_CANCEL_AFTER = 0.65,
	WALK_CANCEL_AFTER = 0.65,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SPEED_TIME0 = {
		2800,
		-1,
		0.244,
		3
	},
	SPEED_TIME1 = {
		100,
		-1,
		0.541,
		3
	},
	SPEED_TIME2 = {
		0,
		-1,
		0.75,
		3
	},
	SOUND_PLAY0 = {
		0.001,
		"RidingPet_Pink_AttackX.ogg"
	},
	SOUND_PLAY1 = {
		0.501,
		"RidingPet_Pink_HitX.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Mobi_Pink_AttackX",
		0.01
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
NASOD_MOBI_ATTACK_SPECIAL = {
	SKILL_CANCEL_AFTER = 1.8,
	ANIM_NAME = "Skill_C",
	DASH_CANCEL_AFTER = 1.8,
	WALK_CANCEL_AFTER = 1.8,
	NORMAL_CAMERA1_RATE = 30,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		1.04,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY1 = {
		1.3,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY2 = {
		1.64,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY3 = {
		1.94,
		"Pet_Mystic_Missile.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.069,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.119,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.169,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.219,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.269,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.319,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.369,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.419,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.469,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.519,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.619,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.619,
		"EffectSet_Riding_Mobi_Pink_SpecialAttack",
		1.619
	},
	CAMERA1 = {
		{
			ANGLEDEGREE = 60,
			LOOK_PARTS = "Bip01_Head",
			HEIGHT = 300,
			DISTANCE = 1200,
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE
		}
	}
}
NASOD_MOBI_SIT_READY = {
	ANIM_NAME = "SitDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE
}
NASOD_MOBI_SIT_WAIT = {
	ANIM_NAME = "SitWait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
NASOD_MOBI_STAND_UP = {
	ANIM_NAME = "StandUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE
}
NASOD_MOBI_BOOST_DASH = {
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP
}
