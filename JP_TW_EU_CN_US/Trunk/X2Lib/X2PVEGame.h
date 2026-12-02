#pragma once

class CX2DamageRankGageUI;

class CX2PVEGame : public CX2DungeonGame
{
public:
	enum PVE_TEAM
	{
		PVE_TEAM_RED = 0,
		PVE_TEAM_BLUE,
		PVE_TEAM_END,
	};

	CX2PVEGame(void);
	virtual ~CX2PVEGame(void);

	virtual void			Release();
	virtual HRESULT			OnFrameMove( double fTime, float fElapsedTime );
	virtual void			GameStart();

	//{{ 2026-08-31 MARCH2015gc
	virtual bool			Handler_EGS_STATE_CHANGE_RESULT_NOT( KEGS_STATE_CHANGE_RESULT_NOT& kEGS_STATE_CHANGE_RESULT_NOT );
	//}}

	int						GetPVEPoint( const int iTeam_ ) const;
	void					ChangePVEPoint( const int iPoint_, const int iTeam_ );

	//{{ 2026-08-31 MARCH2015gc
	void					OnPVEScoreNot( const KEGS_PVE_SCORE_NOT& kNot_ );
	void					OnPVEEndNot( const KEGS_PVE_END_NOT& kNot_ );
	//}}

	bool					IsEndConditionMet( OUT int& iWinTeam_ );
	float					GetDamageAvoidancePercent() const;

private:
	void					CreatePVEUI();
	void					UpdatePVEUI();
	bool					IsStructureAlive( const int iNPCID_ );
	void					UpdateDamageRankGage();
	void					UpdatePVETeamPoints();	//{{ 2026-08-11 MARCH2015gc
	void					UpdatePVETimeout();		//{{ 2026-08-11 MARCH2015gc
	void				 UpdatePVEScoreText();	//{{ 2026-08-11 MARCH2015gc

	//{{ 2026-08-31 MARCH2015gc
	void				 PushPVEKillFeed( const KEGS_PVE_SCORE_NOT& kNot_ );

	KEGS_PVE_SCORE_NOT		m_kLastScore;			// last server score packet (for W4/result surface)
	bool					m_bGotServerScore;		// true once the first EGS_PVE_SCORE_NOT arrived ?€? poll becomes inert
	bool					m_bEndFanfareFired;		// W4 one-shot gate for the end fanfare
	//}}

	//{{ 2026-08-31 MARCH2015gc
	void					PlayEndFanfare( const bool bPlayerWin_ );
	void					CheckGaugeLowWarning();
	float					m_fEndFanfareTimer;		// official this+1040 (0.3 win / 0.05 otherwise) ?€? consumer superseded by server-driven END_NOT routing, kept for parity
	int						m_iLastGaugeWarnSec;	// last pushed countdown second (re-push on change only ?€? PushText is a retained list)
	//}}

	int						m_iPVEPoint[PVE_TEAM_END];
	bool					m_bGameEnd;
	bool					m_bPVETimeoutHandled;
	bool					m_bPVETimerArmed;
	std::set< const void* >	m_setPVEPointScored;
	CX2DamageRankGageUI*	m_pDamageRankGageUI;
	CKTDGUIDialogType		m_pDLGPVEScore;
	CKTDGUIDialogType		m_pDLGPVEMap;
};
