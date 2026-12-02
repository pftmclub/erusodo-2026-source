INIT = {
	WAIT_STATE_ID = "ANUDRAN_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_ANUDRAN.X",
	COME_IN_STATE_ID = "ANUDRAN_COME_IN",
	ANIM_XET_NAME = "UI_NPC_ANUDRAN.XET",
	POS = {
		330,
		-350,
		0
	},
	SCALE = {
		-0.7,
		0.7,
		1
	}
}
ANUDRAN_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		330,
		-350,
		0
	},
	SCALE = {
		-0.7,
		0.7,
		1
	}
}
ANUDRAN_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		330,
		-350,
		0
	},
	SCALE = {
		-0.7,
		0.7,
		1
	}
}
