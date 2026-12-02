INIT = {
	WAIT_STATE_ID = "ARIEL_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_ARIEL_Carnival.x",
	COME_IN_STATE_ID = "ARIEL_COME_IN",
	ANIM_XET_NAME = "UI_NPC_ARIEL_1.XET",
	POS = {
		350,
		-150,
		0
	},
	SCALE = {
		0.75,
		0.75,
		1
	}
}
ARIEL_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		350,
		-150,
		0
	},
	SCALE = {
		0.75,
		0.75,
		1
	}
}
ARIEL_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		350,
		-150,
		0
	},
	SCALE = {
		0.75,
		0.75,
		1
	}
}
