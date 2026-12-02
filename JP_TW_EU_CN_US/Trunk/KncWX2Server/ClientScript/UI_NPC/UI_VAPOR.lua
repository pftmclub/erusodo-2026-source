INIT = {
	WAIT_STATE_ID = "VAPOR_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_VAPOR.X",
	COME_IN_STATE_ID = "VAPOR_COME_IN",
	ANIM_XET_NAME = "UI_NPC_VAPOR.XET",
	POS = {
		320,
		-100,
		0
	},
	SCALE = {
		0.9,
		0.9,
		0.9
	}
}
VAPOR_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	POS = {
		320,
		-100,
		0
	},
	SCALE = {
		0.9,
		0.9,
		0.9
	}
}
VAPOR_COME_IN = {
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = TRUE,
	POS = {
		320,
		-100,
		0
	},
	SCALE = {
		0.9,
		0.9,
		0.9
	}
}
