INIT_SYSTEM = {
	UNIT_HEIGHT = 230,
	UNIT_SCALE = 0.8,
	UNIT_WIDTH = 250,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"secretVelder_alchemystBoss_magicAttackB_smoke.dds",
		"Riding_Ascalon_AttackC_Howling.dds",
		"Condense_Pulse02.dds",
		"PROTECT_GUARD_MAGIC_Map11.dds",
		"Riding_Ascalon.tga"
	},
	READY_SOUND = {
		"RidingPet_Ascalon_Attack_X.ogg",
		"RidingPet_Ascalon_Attack_Z.ogg",
		"RidingPet_Ascalon_Dash.ogg",
		"RidingPet_Ascalon_DashEnd.ogg",
		"RidingPet_Ascalon_DashJumpLanding.ogg",
		"RidingPet_Ascalon_JumpAttack_Z.ogg",
		"RidingPet_Ascalon_JumpDashJump.ogg",
		"RidingPet_Ascalon_JumpDownLanding.ogg",
		"RidingPet_Ascalon_PassDash.ogg",
		"RidingPet_Ascalon_Skill_C.ogg",
		"RidingPet_Ascalon_Summon.ogg",
		"RidingPet_Ascalon_SummonRoar.ogg",
		"RidingPet_Ascalon_Walk.ogg",
		"RidingPet_Ascalon_Damage01.ogg",
		"RidingPet_Ascalon_Damage02.ogg",
		"RidingPet_Ascalon_Dying.ogg",
		"RidingPet_Ascalon_Roar01.ogg",
		"RidingPet_Ascalon_Roar02.ogg",
		"RidingPet_Ascalon_Roar03.ogg"
	},
	READY_XSKIN_MESH = {
		"DummyAttackBox_50x50x50.x",
		"PET_SILVERFOX_MIHO_Effect04.X",
		"PET_SILVERFOX_MIHO_Effect05.X",
		"PET_SILVERFOX_MIHO_Effect06.X",
		"Riding_ASCALON_Attack_X.X",
		"Riding_ASCALON_Attack_X02.X",
		"EffectSet_Riding_ASCALON_Skill_C01.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Riding_Ascalon.x",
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
		STATE_NAME = "ASCALON_START"
	},
	{
		STATE_NAME = "ASCALON_WAIT"
	},
	{
		STATE_NAME = "ASCALON_WAIT_HABIT"
	},
	{
		STATE_NAME = "ASCALON_WALK"
	},
	{
		STATE_NAME = "ASCALON_JUMP_READY"
	},
	{
		STATE_NAME = "ASCALON_JUMP_UP"
	},
	{
		STATE_NAME = "ASCALON_JUMP_DOWN"
	},
	{
		STATE_NAME = "ASCALON_JUMP_LANDING"
	},
	{
		STATE_NAME = "ASCALON_DASH"
	},
	{
		STATE_NAME = "ASCALON_DASH_END"
	},
	{
		STATE_NAME = "ASCALON_DASH_JUMP"
	},
	{
		STATE_NAME = "ASCALON_DASH_JUMP_LANDING"
	},
	{
		STATE_NAME = "ASCALON_DASH_JUMP_DOWN_LANDING"
	},
	{
		STATE_NAME = "ASCALON_DAMAGE_FRONT"
	},
	{
		STATE_NAME = "ASCALON_DAMAGE_BACK"
	},
	{
		STATE_NAME = "ASCALON_DYING"
	},
	{
		STATE_NAME = "ASCALON_ATTACK_Z"
	},
	{
		STATE_NAME = "ASCALON_JUMP_ATTACK_Z"
	},
	{
		STATE_NAME = "ASCALON_ATTACK_X"
	},
	{
		STATE_NAME = "ASCALON_ATTACK_SPECIAL"
	},
	{
		STATE_NAME = "ASCALON_SIT_READY"
	},
	{
		STATE_NAME = "ASCALON_SIT_WAIT"
	},
	{
		STATE_NAME = "ASCALON_STAND_UP"
	},
	{
		STATE_NAME = "ASCALON_AIR_DASH"
	},
	STAND_UP_STATE = "ASCALON_STAND_UP",
	ATTACK_Z_STATE = "ASCALON_ATTACK_Z",
	ATTACK_SPECIAL_STATE = "ASCALON_ATTACK_SPECIAL",
	JUMP_READY_STATE = "ASCALON_JUMP_READY",
	ATTACK_X_STATE = "ASCALON_ATTACK_X",
	SIT_READY_STATE = "ASCALON_SIT_READY",
	JUMP_ATTACK_Z_STATE = "ASCALON_JUMP_ATTACK_Z",
	START_STATE = "ASCALON_START",
	DASH_STATE = "ASCALON_DASH",
	JUMP_UP_STATE = "ASCALON_JUMP_UP",
	DASH_JUMP_LANDING_STATE = "ASCALON_DASH_JUMP_LANDING",
	DYING_STATE_STATE = "ASCALON_DYING",
	DASH_JUMP_READY_STATE = "ASCALON_DASH_JUMP_READY",
	WALK_STATE = "ASCALON_WALK",
	DASH_END_STATE = "ASCALON_DASH_END",
	JUMP_LANDING_STATE = "ASCALON_JUMP_LANDING",
	WAIT_STATE = "ASCALON_WAIT",
	SPECIAL_MOVE_STATE = "ASCALON_AIR_DASH",
	DASH_JUMP_UP_STATE = "ASCALON_DASH_JUMP_UP",
	SIT_WAIT_STATE = "ASCALON_SIT_WAIT",
	HABIT_STATE = "ASCALON_WAIT_HABIT",
	DAMAGE_FRONT_STATE = "ASCALON_DAMAGE_FRONT",
	JUMP_DOWN_STATE = "ASCALON_JUMP_DOWN",
	DAMAGE_BACK_STATE = "ASCALON_DAMAGE_BACK"
}
ASCALON_START = {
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
		"RidingPet_Ascalon_Summon.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"RidingPet_Summon.ogg"
	},
	SOUND_PLAY2 = {
		0.01,
		"RidingPet_Ascalon_SummonRoar.ogg",
		50
	}
}
ASCALON_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE
}
ASCALON_WAIT_HABIT = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SOUND_PLAY0 = {
		2.2,
		"RidingPet_Ascalon_Roar02.ogg"
	}
}
ASCALON_WALK = {
	ANIM_SPEED = 2.2,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE
}
ASCALON_JUMP_READY = {
	ANIM_NAME = "JumpReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
ASCALON_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
ASCALON_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
ASCALON_JUMP_LANDING = {
	ANIM_NAME = "JumpDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Ascalon_JumpDownLanding.ogg"
	}
}
ASCALON_DASH = {
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP
}
ASCALON_DASH_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_ASCALON_DashEnd.ogg"
	}
}
ASCALON_DASH_JUMP_READY = {
	ANIM_NAME = "DashJumpReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.02,
		"Step.ogg"
	}
}
ASCALON_DASH_JUMP_UP = {
	ANIM_NAME = "DashJumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.02,
		"Step.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"RidingPet_Ascalon_JumpDashJump.ogg"
	}
}
ASCALON_DASH_JUMP_DOWN_LANDING = {
	ANIM_NAME = "DashJumpDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Ascalon_DashJumpLanding.ogg"
	}
}
ASCALON_DASH_JUMP_LANDING = {
	ANIM_NAME = "DashJumpLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Ascalon_DashJumpLanding.ogg"
	}
}
ASCALON_DAMAGE_FRONT = {
	ANIM_NAME = "DamageFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"RidingPet_Ascalon_Damage01.ogg",
		50
	}
}
ASCALON_DAMAGE_BACK = {
	ANIM_NAME = "DamageBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"RidingPet_Ascalon_Damage02.ogg",
		50
	}
}
ASCALON_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.1,
		"RidingPet_Ascalon_Dying.ogg"
	}
}
ASCALON_ATTACK_Z = {
	SKILL_CANCEL_AFTER = 0.9,
	ANIM_NAME = "Attack_Z",
	ANIM_SPEED = 1.2,
	DASH_CANCEL_AFTER = 0.9,
	WALK_CANCEL_AFTER = 0.9,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.4,
		"RidingPet_Ascalon_Attack_Z.ogg"
	},
	SOUND_PLAY1 = {
		0.4,
		"RidingPet_Ascalon_Roar01.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Ascalon_AttackZ",
		0.01
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
ASCALON_JUMP_ATTACK_Z = {
	ANIM_NAME = "Jump_Attack_Z",
	ANIM_SPEED = 1,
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
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Ascalon_JumpAttackZ",
		0.01
	},
	SOUND_PLAY0 = {
		0.3,
		"RidingPet_Ascalon_Attack_Z.ogg"
	},
	SOUND_PLAY1 = {
		0.3,
		"RidingPet_Ascalon_Roar01.ogg",
		50
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
ASCALON_ATTACK_X = {
	SKILL_CANCEL_AFTER = 1.7,
	ANIM_SPEED = 1.2,
	DASH_CANCEL_AFTER = 1.7,
	WALK_CANCEL_AFTER = 1.7,
	ANIM_NAME = "Attack_X",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.035,
		"RidingPet_Ascalon_Attack_X.ogg"
	},
	SOUND_PLAY1 = {
		0.038,
		"RidingPet_Ascalon_Roar02.ogg",
		50
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Ascalon_AttackX",
		0.01
	}
}
ASCALON_ATTACK_SPECIAL = {
	SKILL_CANCEL_AFTER = 3,
	DASH_CANCEL_AFTER = 3,
	WALK_CANCEL_AFTER = 3,
	ANIM_NAME = "Skill_C",
	NORMAL_CAMERA1_RATE = 30,
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Ascalon_Skill_C.ogg"
	},
	SOUND_PLAY1 = {
		0.5,
		"RidingPet_Ascalon_Roar03.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_Ascalon_AttackC",
		0.01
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
ASCALON_SIT_READY = {
	ANIM_NAME = "SitDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE
}
ASCALON_SIT_WAIT = {
	ANIM_NAME = "SitWait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE
}
ASCALON_STAND_UP = {
	ANIM_NAME = "StandUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE
}
ASCALON_AIR_DASH = {
	ANIM_NAME = "AirDash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED * 1.5,
	SOUND_PLAY0 = {
		0.01,
		"RidingPet_Ascalon_PassDash.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Riding_ASCALON_AirDash",
		0.01
	}
}
