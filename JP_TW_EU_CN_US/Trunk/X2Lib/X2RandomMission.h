#pragma once

//{{ 2026-08-19 MARCH2015gc
class CX2RandomMission
{
public:
	CX2RandomMission();
	virtual ~CX2RandomMission();

	bool	UIServerEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );
	bool	UICustomEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );

	int		GetMissionType() const { return m_eType; }
	int		GetMissionState() const { return m_eState; }
	int		GetMissionCondition() const { return m_iCondition; }
	int		GetMissionProgress() const { return m_iProgress; }
	int		GetMissionTimeLimit() const { return m_iTimeLimit; }
	int		GetMissionExpBonusPct() const { return m_iExpBonusPct; }
	int		GetRewardBuffID() const { return m_iRewardBuffID; }

	void	ShowMissionUI( IN bool bShow_ );
	void	ShowCompletePopUp( IN bool bShow_ );
	bool	IsCreatedUI() const;
	void	OnFrameMove( double fTime, float fElapsedTime );
	void	ResetState();
	void	OnPlayerAttackLanded();	// called from CX2GUNPC::DamageReact when the local player's damage lands on a monster (attack-count tracking)
	void	OnPlayerBossDamage( IN int iDamageAmount, IN int iBossMaxHP );	// called from CX2GUNPC::DamageReact when the local player damages a boss (boss-damage-% tracking)
	void	OnComboCountUpdated( IN int iComboCount );	//{{ 2026-09-07 MARCH2015gc

protected:
	void	CreateUI( IN CKTDXStage* pStage_ );
	void	DestroyUI();
	void	EnsureStageCurrent();
	void	RefreshMissionUI();
	void	SeedSlotCoolTimes();	// seed m_afPrevSlotCoolTime from the current slot cooldowns (on mission activation)
	void	EchoChat( IN const WCHAR* wszMsg_ );

	int						m_eType;			// RANDOM_MISSION_TYPE
	int						m_iCondition;		// condition target (count/percent/hits/min/sec/MP/skill count)
	int						m_iTimeLimit;		// time limit seconds (*_TIMELIMIT types; 0 if none)
	int						m_iProgress;		// current progress
	int						m_eState;			// 0=none, 1=active, 2=completed, 3=failed
	int						m_iExpBonusPct;		// EXP bonus percent (110-500), set on completion
	int						m_iRewardBuffID;	// buff granted on completion (from COMPLETE_NOT)

	CKTDGUIDialogType		m_pDLGMission;			// DLG_UI_Random_Mission.lua
	CKTDGUIDialogType		m_pDLGCompletePopUp;	// DLG_UI_Random_Mission_PopUp.lua
	CKTDXStage*				m_pCreatedStage;		// stage the dialogs were created on (EnsureStageCurrent)
	float					m_fPopUpTimer;			// auto-hide countdown for the completion popup
	float					m_fPrevMP;				// previous-frame MP for MP-consume delta tracking (client-polled)
	DWORD					m_dwMissionStartTick;	// client-side window-start tick for *_TIMELIMIT (set on INFO_NOT)
	int						m_iHitCount;			// hits taken (HP-decrease frames) for RMT_HIT_LIMIT (client-polled)
	float					m_fPrevHP;				// previous-frame HP for hit-limit delta detection (set on INFO_NOT)
	int						m_iBossDamageAccum;		// accumulated boss damage (raw) for RMT_BOSS_DAMAGE_PERCENT
	int						m_iBossMaxHP;			// last-damaged boss's max HP for the damage% computation
	float					m_afPrevSlotCoolTime[8];	// previous-frame cooldown of the 8 equipped skill slots (A/S/D/C=0-3, Q/W/E/R=4-7) for skill-cast transition detection
};
//}}
