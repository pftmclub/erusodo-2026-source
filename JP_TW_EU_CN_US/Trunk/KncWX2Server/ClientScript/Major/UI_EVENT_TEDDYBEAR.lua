INIT = {
	WAIT_STATE_ID = "EVENT_TEDDYBEAR_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01_Head",
	MODEL_NAME = "HQ_UI_NPC_Event_teddybear.X",
	COME_IN_STATE_ID = "EVENT_TEDDYBEAR_COME_IN",
	POS = {
		300,
		-200,
		0
	},
	SCALE = {
		0.7,
		0.8,
		0.7
	}
}
EVENT_TEDDYBEAR_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Normal",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	POS = {
		300,
		-200,
		0
	},
	SCALE = {
		0.7,
		0.8,
		0.7
	}
}
EVENT_TEDDYBEAR_COME_IN = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Normal",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = TRUE,
	POS = {
		300,
		-200,
		0
	},
	SCALE = {
		0.7,
		0.8,
		0.7
	}
}
