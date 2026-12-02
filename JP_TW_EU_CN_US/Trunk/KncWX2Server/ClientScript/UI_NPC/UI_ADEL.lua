INIT = {
	WAIT_STATE_ID = "ADEL_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_ADEL.x",
	COME_IN_STATE_ID = "ADEL_COME_IN",
	POS = {
		340,
		-170,
		0
	},
	SCALE = {
		-0.7,
		0.7,
		1
	}
}
ADEL_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		340,
		-170,
		0
	},
	SCALE = {
		-0.7,
		0.7,
		1
	}
}
ADEL_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "walk",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		-240,
		-170,
		0
	},
	SCALE = {
		0.7,
		0.7,
		1
	},
	END_TALK = {
		REMAIN_TIME = 2,
		POS = {
			230,
			230
		},
		TYPE = TALK_BOX_TYPE.TBT_FROM_DOWN_LEFT,
		STRING = STR_ID_1056
	}
}
