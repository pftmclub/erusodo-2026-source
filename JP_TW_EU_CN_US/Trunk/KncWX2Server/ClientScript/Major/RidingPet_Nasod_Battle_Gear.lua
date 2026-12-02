INIT_SYSTEM = {
	UNIT_HEIGHT = 230,
	UNIT_WIDTH = 160,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	ENABLE_USER_COLLISION_BOX = FALSE,
	ENABLE_RIDING_PET_COLLISION_BOX = {
		"body1",
		"body2"
	},
	SPEECH = {
		STR_ID_4016
	}
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Riding_NasodBattleGear_Hand.tga",
		"Riding_NasodBattleGear_Lowbody.tga",
		"Riding_NasodBattleGear_Upbody.tga"
	},
	READY_SOUND = {
		"RidingPet_Summon.ogg",
		"KingNasod_HitBreak.ogg",
		"Pet_Mystic_AttackMove.ogg",
		"RidingPet_NASODBATTLEGEAR_Walk.ogg",
		"MagicBall.ogg",
		"RidingPet_Nasod_Battle_Gear_Dash.ogg",
		"RidingPet_Nasod_Battle_Gear_DashEnd.ogg",
		"RidingPet_Nasod_Battle_Gear_Damage.ogg",
		"RidingPet_Nasod_Battle_Gear_Dying.ogg",
		"RidingPet_Nasod_Battle_Gear_Attack_Z.ogg",
		"BunkerCannon_Attack1.ogg",
		"BunkerCannon_Attack1_2.ogg",
		"Landing_Metal_Crash01.ogg",
		"Pet_Mystic_Missile.ogg",
		"Eve_EG_SP1_HornetSting_Explosion.ogg",
		"KingNasod_MissileHatchOpen.ogg",
		"Raven_WildCharge_Ready.ogg",
		"Coacktrigle_MagicAttackA.ogg",
		"Pet_Mystic_Attack.ogg",
		"Riding_Teddy_SitWait1.ogg"
	},
	READY_XSKIN_MESH = {},
	READY_XMESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "_Motion_Riding_NasodBattleGear.x",
	RIDING_MOTION = "Ride_2"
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
		STATE_NAME = "NASODBATTLEGEAR_START"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_WAIT"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_WAIT_HABIT"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_WALK"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_JUMP_UP"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_JUMP_DOWN"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_JUMP_LANDING"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_DASH"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_DASH_END"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_DASH_JUMP"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_DASH_JUMP_LANDING"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_DAMAGE_FRONT"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_DAMAGE_BACK"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_DYING"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_ATTACK_Z"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_JUMP_ATTACK_Z"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_ATTACK_X"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_ATTACK_SPECIAL"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_SIT_READY"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_SIT_WAIT"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_STAND_UP"
	},
	{
		STATE_NAME = "NASODBATTLEGEAR_PASS_DASH"
	},
	STAND_UP_STATE = "NASODBATTLEGEAR_STAND_UP",
	DASH_JUMP_UP_STATE = "NASODBATTLEGEAR_DASH_JUMP",
	ATTACK_SPECIAL_STATE = "NASODBATTLEGEAR_ATTACK_SPECIAL",
	JUMP_READY_STATE = "NASODBATTLEGEAR_JUMP_READY",
	ATTACK_X_STATE = "NASODBATTLEGEAR_ATTACK_X",
	SIT_READY_STATE = "NASODBATTLEGEAR_SIT_READY",
	JUMP_ATTACK_Z_STATE = "NASODBATTLEGEAR_JUMP_ATTACK_Z",
	START_STATE = "NASODBATTLEGEAR_START",
	DASH_STATE = "NASODBATTLEGEAR_DASH",
	DASH_END_STATE = "NASODBATTLEGEAR_DASH_END",
	JUMP_UP_STATE = "NASODBATTLEGEAR_JUMP_UP",
	DYING_STATE_STATE = "NASODBATTLEGEAR_DYING",
	WALK_STATE = "NASODBATTLEGEAR_WALK",
	DASH_JUMP_LANDING_STATE = "NASODBATTLEGEAR_DASH_JUMP_LANDING",
	DAMAGE_FRONT_STATE = "NASODBATTLEGEAR_DAMAGE_FRONT",
	JUMP_LANDING_STATE = "NASODBATTLEGEAR_JUMP_LANDING",
	WAIT_STATE = "NASODBATTLEGEAR_WAIT",
	SPECIAL_MOVE_STATE = "NASODBATTLEGEAR_PASS_DASH",
	SIT_WAIT_STATE = "NASODBATTLEGEAR_SIT_WAIT",
	HABIT_STATE = "NASODBATTLEGEAR_WAIT_HABIT",
	ATTACK_Z_STATE = "NASODBATTLEGEAR_ATTACK_Z",
	JUMP_DOWN_STATE = "NASODBATTLEGEAR_JUMP_DOWN",
	DAMAGE_BACK_STATE = "NASODBATTLEGEAR_DAMAGE_BACK"
}
NASODBATTLEGEAR_START = {
	SKILL_CANCEL_AFTER = 0.001,
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_Summon",
		0.001
	},
	SOUND_PLAY0 = {
		0.001,
		"RidingPet_Summon.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"KingNasod_HitBreak.ogg"
	}
}
NASODBATTLEGEAR_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE
}
NASODBATTLEGEAR_WAIT_HABIT = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"Pet_Mystic_AttackMove.ogg"
	},
	SOUND_PLAY1 = {
		1.6,
		"Pet_Mystic_AttackMove.ogg"
	}
}
NASODBATTLEGEAR_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_NASODBATTLEGEAR_Walk.ogg"
	}
}
NASODBATTLEGEAR_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Booster",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}
NASODBATTLEGEAR_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Booster",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}
NASODBATTLEGEAR_JUMP_LANDING = {
	ANIM_NAME = "JumpDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Jump_Down_Booster",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}
NASODBATTLEGEAR_DASH = {
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Nasod_Battle_Gear_Dash.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Dash_Booster",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}
NASODBATTLEGEAR_DASH_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Nasod_Battle_Gear_DashEnd.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Dash_End_Booster",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}
NASODBATTLEGEAR_DASH_JUMP = {
	ANIM_NAME = "DashJump",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"MagicBall.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Booster",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}
NASODBATTLEGEAR_DASH_JUMP_LANDING = {
	ANIM_NAME = "DashJumpLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Dash_Jump_Landing_Booster",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}
NASODBATTLEGEAR_DAMAGE_FRONT = {
	ANIM_NAME = "DamageFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Booster",
		0
	},
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Nasod_Battle_Gear_Damage.ogg"
	},
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}
NASODBATTLEGEAR_DAMAGE_BACK = {
	ANIM_NAME = "DamageBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Booster",
		0
	},
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Nasod_Battle_Gear_Damage.ogg"
	},
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	DELETE_EFFECT_SET_ON_STATE_END = TRUE
}
NASODBATTLEGEAR_DYING = {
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
		"RidingPet_Nasod_Battle_Gear_Dying.ogg"
	}
}
NASODBATTLEGEAR_ATTACK_Z = {
	SKILL_CANCEL_AFTER = 0.95,
	ANIM_SPEED = 1.1,
	ANIM_NAME = "Attack_Z",
	DASH_CANCEL_AFTER = 1.1,
	WALK_CANCEL_AFTER = 1.4,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SPEED_TIME0 = {
		200,
		-1,
		0,
		3
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Attack_Z",
		0.01,
		"EffectSet_Riding_Pet_NBG_Booster",
		0
	},
	SOUND_PLAY0 = {
		0.183,
		"RidingPet_Nasod_Battle_Gear_Attack_Z.ogg"
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
NASODBATTLEGEAR_JUMP_ATTACK_Z = {
	ANIM_SPEED = 2,
	ANIM_NAME = "JumpUpAttack_Z",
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
		0,
		-200,
		0.25,
		3
	},
	SPEED_TIME3 = {
		-1,
		-1,
		1.5,
		3
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Booster",
		0,
		"EffectSet_Riding_Pet_NBG_Jump_Attack_Z",
		0.3
	},
	SOUND_PLAY0 = {
		0.483,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY1 = {
		0.485,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY2 = {
		0.593,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY3 = {
		0.595,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY4 = {
		0.643,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY5 = {
		0.645,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY6 = {
		0.793,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY7 = {
		0.795,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY8 = {
		0.843,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY9 = {
		0.845,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY10 = {
		0.983,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY11 = {
		0.985,
		"BunkerCannon_Attack1_2.ogg"
	},
	SOUND_PLAY12 = {
		1.083,
		"BunkerCannon_Attack1.ogg"
	},
	SOUND_PLAY13 = {
		1.085,
		"BunkerCannon_Attack1_2.ogg"
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
NASODBATTLEGEAR_ATTACK_X = {
	SKILL_CANCEL_AFTER = 2.3,
	ANIM_NAME = "Attack_X",
	DASH_CANCEL_AFTER = 2.3,
	WALK_CANCEL_AFTER = 2.3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SPEED_TIME0 = {
		-700,
		0.01,
		0.5,
		1
	},
	SPEED_TIME0 = {
		-300,
		0.01,
		1,
		1
	},
	SPEED_TIME1 = {
		-200,
		0.01,
		1.5,
		1
	},
	SPEED_TIME2 = {
		-100,
		0.01,
		2,
		1
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Attack_X",
		0,
		"EffectSet_Riding_Pet_NBG_Booster",
		0
	},
	SOUND_PLAY0 = {
		0.15,
		"Landing_Metal_Crash01.ogg"
	},
	SOUND_PLAY1 = {
		0.25,
		"Landing_Metal_Crash01.ogg"
	},
	SOUND_PLAY2 = {
		0.25,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY3 = {
		0.35,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY4 = {
		0.75,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY5 = {
		0.85,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY6 = {
		1.25,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY7 = {
		1.35,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY8 = {
		1.75,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY9 = {
		1.85,
		"Pet_Mystic_Missile.ogg"
	},
	SOUND_PLAY10 = {
		0.65,
		"Eve_EG_SP1_HornetSting_Explosion.ogg"
	},
	SOUND_PLAY11 = {
		0.75,
		"Eve_EG_SP1_HornetSting_Explosion.ogg"
	},
	SOUND_PLAY12 = {
		0.95,
		"Eve_EG_SP1_HornetSting_Explosion.ogg"
	},
	SOUND_PLAY13 = {
		1.05,
		"Eve_EG_SP1_HornetSting_Explosion.ogg"
	},
	SOUND_PLAY14 = {
		1.45,
		"Eve_EG_SP1_HornetSting_Explosion.ogg"
	},
	SOUND_PLAY15 = {
		1.55,
		"Eve_EG_SP1_HornetSting_Explosion.ogg"
	},
	SOUND_PLAY16 = {
		1.95,
		"Eve_EG_SP1_HornetSting_Explosion.ogg"
	},
	SOUND_PLAY17 = {
		2.05,
		"Eve_EG_SP1_HornetSting_Explosion.ogg"
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
NASODBATTLEGEAR_ATTACK_SPECIAL = {
	ANIM_NAME = "Skill_C",
	ANIM_SPEED = 1,
	NORMAL_CAMERA1_RATE = 30,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SPEED_TIME0 = {
		-100,
		0.01,
		1,
		3
	},
	SPEED_TIME1 = {
		-30,
		0.01,
		2,
		1
	},
	SPEED_TIME2 = {
		-1,
		0.01,
		2.3,
		3
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Pet_NBG_Skill_C",
		0.01,
		"EffectSet_Riding_Pet_NBG_Booster",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	SOUND_PLAY0 = {
		0.3,
		"Landing_Metal_Crash01.ogg"
	},
	SOUND_PLAY1 = {
		0.3,
		"KingNasod_MissileHatchOpen.ogg"
	},
	SOUND_PLAY2 = {
		0.4,
		"Raven_WildCharge_Ready.ogg"
	},
	SOUND_PLAY3 = {
		1.006,
		"Coacktrigle_MagicAttackA.ogg"
	},
	SOUND_PLAY4 = {
		1.006,
		"Pet_Mystic_Attack.ogg"
	},
	SOUND_PLAY5 = {
		1.016,
		"Pet_Mystic_Attack.ogg"
	},
	SOUND_PLAY6 = {
		1.026,
		"Pet_Mystic_Attack.ogg"
	},
	SOUND_PLAY7 = {
		1.036,
		"Pet_Mystic_Attack.ogg"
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
NASODBATTLEGEAR_SIT_READY = {
	ANIM_NAME = "SitReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE
}
NASODBATTLEGEAR_SIT_WAIT = {
	ANIM_NAME = "SitWait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Riding_Teddy_SitWait1.ogg"
	}
}
NASODBATTLEGEAR_STAND_UP = {
	ANIM_NAME = "StandUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE
}
NASODBATTLEGEAR_PASS_DASH = {
	ANIM_NAME = "SpecialMove",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
