INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 70,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"RavenVoice_Nuclear.ogg",
		"Raven_Nuclear1.ogg",
		"Raven_Nuclear2.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"SI_SA_ROT_NUCLEAR_Effect_Nuclear.X",
		"SI_SA_ROT_NUCLEAR_Effect_Bottom_Light.X",
		"SI_SA_ROT_NUCLEAR_Effect_Explosion_Light.X",
		"SI_SA_ROT_NUCLEAR_Effect_Center_Body.X",
		"SI_SA_ROT_NUCLEAR_Effect_Center_Head.X",
		"SI_SA_ROT_NUCLEAR_Effect_Center_Body_A.X",
		"SI_SA_ROT_NUCLEAR_Effect_Center_Head_A.X",
		"SI_SA_ROT_NUCLEAR_Effect_Mushroom_Body.X",
		"SI_SA_ROT_NUCLEAR_Effect_Mushroom_Head.X",
		"SI_SA_ROT_NUCLEAR_Effect_Mushroom_Head.X",
		"SI_SA_ROT_NUCLEAR_Effect_Dust01.X",
		"SI_SA_ROT_NUCLEAR_Effect_Dust02.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_SSM_BALAK.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 0,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 0,
	MAX_G_SPEED = 0,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	SUMMON_TIME = 10,
	SHADOW_SIZE = 200,
	FALL_DOWN = TRUE,
	DIE_FLY = FALSE,
	WEAPON0 = {
		WEAPON_FILE_NAME = "Mesh_Raven_Event_Weapon10_Sorted.X",
		SLASH_TRACE_TOP_BONE = "TRACE_START0",
		WEAPON_BONE_NAME = "Dummy1_Rhand",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END0",
		USE_SLASH_TRACE = TRUE
	},
	WEAPON1 = {
		WEAPON_FILE_NAME = "Mesh_Raven_AC_ARM_133249_Sorted.X",
		WEAPON_BONE_NAME = "Bip01_L_Forearm"
	},
	ATTACH_MESH0 = {
		ATTACH_BONE_NAME = "Bip01_Spine",
		ATTACH_MESH_NAME = "MESH_PVP_HERO_BALAK_AC.X"
	},
	ATTACH_MESH1 = {
		ATTACH_BONE_NAME = "Bip01_Head",
		ATTACH_MESH_NAME = "Mesh_Raven_AC_Face2_133243_Sorted.Y"
	}
}
INIT_STATE = {
	{
		STATE_NAME = "SSM_BALAK_START"
	},
	{
		STATE_NAME = "SSM_BALAK_Nuclear_Success"
	},
	{
		STATE_NAME = "SSM_BALAK_Nuclear_Fail",
		LUA_FRAME_MOVE_FUNC = "SSM_BALAK_Nuclear_Fail_FRAME_MOVE"
	},
	{
		STATE_NAME = "SSM_BALAK_Nuclear_Artillery",
		LUA_FRAME_MOVE_FUNC = "SSM_BALAK_Nuclear_Artillery_FRAME_MOVE"
	},
	{
		STATE_NAME = "SSM_BALAK_Nuclear_Fist",
		LUA_FRAME_MOVE_FUNC = "SSM_BALAK_Nuclear_Fist_FRAME_MOVE"
	},
	{
		STATE_NAME = "SSM_BALAK_Nuclear_Stone",
		LUA_FRAME_MOVE_FUNC = "SSM_BALAK_Nuclear_Stone_FRAME_MOVE"
	},
	{
		STATE_NAME = "SSM_BALAK_DYING_FRONT"
	},
	DYING_LAND_BACK = "SSM_BALAK_DYING_FRONT",
	DYING_SKY = "SSM_BALAK_DYING_FRONT",
	SUMMON_END_STATE = "SSM_BALAK_DYING_FRONT",
	DYING_LAND_FRONT = "SSM_BALAK_DYING_FRONT",
	START_STATE = "SSM_BALAK_START"
}
INIT_AI = {
	ALLY = {
		LOST_RANGE = 9999,
		FAR_LOST_RANGE = 9999
	},
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 9999,
		TARGET_RANGE = 9999,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	}
}
SSM_BALAK_START = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SSM_BALAK_Nuclear_Success",
			"CT_SSM_BALAK_Nuclear_Success"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SSM_BALAK_Nuclear_Artillery",
			"CT_SSM_BALAK_Nuclear_Artillery"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SSM_BALAK_Nuclear_Fist",
			"CT_SSM_BALAK_Nuclear_Fist"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SSM_BALAK_Nuclear_Stone",
			"CT_SSM_BALAK_Nuclear_Stone"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SSM_BALAK_Nuclear_Fail",
			"CT_SSM_BALAK_Nuclear_Fail"
		}
	},
	CT_SSM_BALAK_Nuclear_Success = {
		EVENT_INTERVAL_ID = 0,
		RATE = 20
	},
	CT_SSM_BALAK_Nuclear_Artillery = {
		EVENT_INTERVAL_ID = 0,
		RATE = 15
	},
	CT_SSM_BALAK_Nuclear_Fist = {
		EVENT_INTERVAL_ID = 0,
		RATE = 15
	},
	CT_SSM_BALAK_Nuclear_Stone = {
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	},
	CT_SSM_BALAK_Nuclear_Fail = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
SSM_BALAK_Nuclear_Success = {
	ANIM_NAME = "SI_SA_ROT_NUCLEAR",
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_12475
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_12476
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	SOUND_PLAY0 = {
		0.001,
		"RavenVoice_Nuclear.ogg"
	},
	SOUND_PLAY1 = {
		0.003,
		"Energy.ogg"
	},
	SOUND_PLAY2 = {
		1.139,
		"Raven_Nuclear1.ogg"
	},
	SOUND_PLAY3 = {
		2.341,
		"Raven_Nuclear2.ogg"
	},
	EFFECT_SET_LIST = {
		"Effectset_SA_ROT_NUCLEAR_NEW",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SSM_BALAK_DYING_FRONT"
		}
	}
}
SSM_BALAK_Nuclear_Artillery = {
	ANIM_SPEED = 2,
	ANIM_NAME = "SI_SA_ROT_NUCLEAR",
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_12475
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_12476
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	SOUND_PLAY0 = {
		0.001,
		"RavenVoice_NuClear02.ogg"
	},
	SOUND_PLAY1 = {
		0.003,
		"Energy.ogg"
	},
	SOUND_PLAY2 = {
		0.064,
		"CannonFort_Cacon_Attack.ogg"
	},
	SOUND_PLAY3 = {
		0.064,
		"Chung_SignOfCommander_MissilesDrop.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SSM_BALAK_DYING_FRONT"
		}
	}
}

function SSM_BALAK_Nuclear_Artillery_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	bRot = 1

	if arg_1_2:GetIsRight() == false then
		bRot = -1
	end

	if arg_1_2:AnimEventTimer_LUA(0.1) then
		pDamageEffect = arg_1_1:GetDamageEffect()
		landPos = arg_1_2:GetLandPosition_LUA()
		LHandPos = arg_1_2:GetBonePos_LUA("Bip01_L_Hand")
		LHandPos.x = LHandPos.x + 300 * bRot
		LHandPos.y = LHandPos.y + 2000
		pCEffect = pDamageEffect:CreateInstance_LUA(arg_1_2, "DamageEffect_SSM_ARTILLERY_STRIKE_QUANTUM_BALLISTA_GROUND_SHELL", LHandPos, landPos.y)
	end
end

SSM_BALAK_Nuclear_Fail = {
	ANIM_SPEED = 2,
	ANIM_NAME = "SI_SA_ROT_NUCLEAR",
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_12475
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_12476
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	SOUND_PLAY0 = {
		0.001,
		"RavenVoice_Nuclear.ogg"
	},
	SOUND_PLAY1 = {
		0.003,
		"Energy.ogg"
	},
	SOUND_PLAY2 = {
		2,
		"RavenVoice_Lose4.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SSM_BALAK_DYING_FRONT"
		}
	}
}

function SSM_BALAK_Nuclear_Fail_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	bRot = 1

	if arg_2_2:GetIsRight() == false then
		bRot = -1
	end

	if arg_2_2:AnimEventTimer_LUA(0.1) then
		pDamageEffect = arg_2_1:GetDamageEffect()
		landPos = arg_2_2:GetLandPosition_LUA()
		LHandPos = arg_2_2:GetBonePos_LUA("Bip01_L_Hand")
		LHandPos.x = LHandPos.x + 300 * bRot
		LHandPos.y = LHandPos.y - 100
		pCEffect = pDamageEffect:CreateInstance_LUA(arg_2_2, "DamageEffect_SSM_Balak_Nuclear_Fail", LHandPos, landPos.y)
	end
end

SSM_BALAK_Nuclear_Stone = {
	ANIM_SPEED = 2,
	ANIM_NAME = "SI_SA_ROT_NUCLEAR",
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_12475
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_12476
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	SOUND_PLAY0 = {
		0.001,
		"RavenVoice_Nuclear.ogg"
	},
	SOUND_PLAY1 = {
		2,
		"RavenVoice_Lose4.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SSM_BALAK_DYING_FRONT"
		}
	}
}

function SSM_BALAK_Nuclear_Stone_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	bRot = 1

	if arg_3_2:GetIsRight() == false then
		bRot = -1
	end

	if arg_3_2:AnimEventTimer_LUA(0.1) then
		pDamageEffect = arg_3_1:GetDamageEffect()
		landPos = arg_3_2:GetLandPosition_LUA()
		LHandPos = arg_3_2:GetBonePos_LUA("Bip01_L_Hand")
		LHandPos.x = LHandPos.x + 300 * bRot
		LHandPos.y = LHandPos.y + 1000
		pCEffect = pDamageEffect:CreateInstance_LUA(arg_3_2, "DAMAGE_EFFECT_EQUIP_FALLING_ROCK", LHandPos, landPos.y)
	end
end

SSM_BALAK_Nuclear_Fist = {
	ANIM_SPEED = 2,
	ANIM_NAME = "SI_SA_ROT_NUCLEAR",
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_12475
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_12476
		}
	},
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	IMMADIATE_PACKET_SEND = TRUE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	STATE_STRING = STR_ID_4508,
	SOUND_PLAY0 = {
		0.001,
		"RavenVoice_Nuclear.ogg"
	},
	SOUND_PLAY1 = {
		2,
		"RavenVoice_Lose4.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SSM_BALAK_DYING_FRONT"
		}
	}
}

function SSM_BALAK_Nuclear_Fist_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	bRot = 1

	if arg_4_2:GetIsRight() == false then
		bRot = -1
	end

	if arg_4_2:AnimEventTimer_LUA(0.1) then
		pDamageEffect = arg_4_1:GetDamageEffect()
		landPos = arg_4_2:GetLandPosition_LUA()
		LHandPos = arg_4_2:GetBonePos_LUA("Bip01_L_Hand")
		LHandPos.x = LHandPos.x + -300 * bRot
		LHandPos.y = LHandPos.y - 100
		pCEffect = pDamageEffect:CreateInstance_LUA(arg_4_2, "CONRAD_SPECIALC", LHandPos, landPos.y)
	end
end

SSM_BALAK_DYING_FRONT = {
	ANIM_SPEED = 1,
	ANIM_NAME = "Wait",
	DYING_SPEED = 1,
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
