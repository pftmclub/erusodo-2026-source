#ifdef SERV_SKILL_NOTE

#pragma once
class CX2UISkillNote
{
public:
	enum UI_SKILL_NOTE_MSG
	{
		USNM_EXIT = 39000,		
		USNM_REGISTER_VIEW_SLOT,
		USNM_SLOT_PAGE_LEFT,
		USNM_SLOT_PAGE_RIGHT,
		USNM_REGISTER_OK,
		USNM_REGISTER_CANCEL,
		USNM_PAGE_PREV,
		USNM_PAGE_NEXT,

		USNM_USE_MEMO,						// ?Þ¸? ???
		USNM_BUY_MEMO,						// ?Þ¸? ????
		USNM_HAS_MEMO_MOUSE_OVER,			// ???? ?Þ¸? ????
		USNM_NOT_HAS_MEMO_MOUSE_OVER,		// ?Ìº??? ?Þ¸? ????
		//{{ 2026-08-30 MARCH2015gc
		USNM_WISE_MEMO_INT = 39012,
		USNM_NORMAL_MEMO_INT = 39013,
		USNM_EXIT_MEMO_INT_POPUP = 39014,
		//}}
	};

public:

	CX2UISkillNote( CKTDXStage* pNowStage, const WCHAR* pFileName );
	virtual ~CX2UISkillNote(void);

	virtual HRESULT OnFrameMove( double fTime, float fElapsedTime );
	virtual bool MsgProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );

	virtual bool UICustomEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );
	virtual bool UIServerEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );

	void SetShow(bool val);
	bool GetShow(){ return m_bShow; }
	
	bool OpenDialog();

	void SetLayer(X2_DIALOG_LAYER layer);

	void RegisterMemo(UidType iMemoId);
	void SetRegisterMemo(bool bVal) { m_bRegisterMemo = bVal; }
	bool GetRegisterMemo() { return m_bRegisterMemo; }
    
	void UpdateMemoSlot(int iPage = 0);
	void UpdateMemo(bool bVal, char cPage);	

	char GetUpdatePage() { return m_iUpdatePage; }
#ifndef REFORM_SKILL_NOTE_UI // ¸Þ¸ð Áï½Ã µî·ÏµÇµµ·Ï º¯°æ
	bool GetUpdateMemo() { return m_bUpdateMemo; }
	float GetWriteMemoTime() { return m_fWriteMemoTime; }
#endif // REFORM_SKILL_NOTE_UI
	void ResetSkillNote();


#ifdef REFORM_SKILL_NOTE_UI
	// ¼ÒÁö ¿©ºÎ °»½Å. (±â¼úÀÇ ³ëÆ®°¡ ¿­·ÁÁø »óÅÂ¿¡¼­¸¸ ºÒ·Á Áú ¼ö ÀÖ´Ù )
	void UpdateMemoList_MemoItemNum();	
	
	void ResetMemoListDLG();
#endif // REFORM_SKILL_NOTE_UI

private:	
	void ViewMemo(int iPage);
	void Handler_EGS_REG_SKILL_NOTE_MEMO_REQ(char iPage);	
	void CheckRegisterMemo();
	void UpdateMemoEffect();	
    wstring ReplaceDesc_(const wchar_t* pwstrOri, const wchar_t* pwstrPattern, const wchar_t* pwstrReplace);

#ifdef REFORM_SKILL_NOTE_UI
	// ¸Þ¸ð ¼³¸í
	void GetMemoDesc( OUT wstring& wstrMemoDesc_, int iMemoItemID_ = 0, bool bHas_ = false);


	// ¸Þ¸ð ¸®½ºÆ® °ü·Ã
	void				ResetMemoList();
	void				ResetMemoListUI();

	void				SetMemoListData_MemoData( CKTDGUIStatic *pStaticMemo_, int iSkillID_, int iMemoItemID_, int iMemoItemNum_ );
	void				SetMemoListData_MemoButton( CKTDGUIButton *pButton_, int iMemoItemID_, int iMemoItemNum_ );
#endif // REFORM_SKILL_NOTE_UI

private:
	char					m_iRegisterPage;
	char					m_iCurrentPage;	
	char					m_iUpdatePage;
	bool					m_bShow;
	bool					m_bRegisterMemo;
	UidType					m_iRegisterMemo;
	int						m_iViewPage;

	CKTDGUIDialogType		m_pDLGSkillNote;
	CKTDGUIDialogType		m_pDLGQuery;
	CKTDGUIDialogType		m_pDLGInfoBox;
#ifndef REFORM_SKILL_NOTE_UI // ¸Þ¸ð Áï½Ã µî·ÏµÇµµ·Ï º¯°æ
	CKTDGUIDialogType		m_pDLGWrittingNote;
	float					m_fWriteMemoTime;
	bool					m_bUpdateMemo;	
	std::vector<wstring>	m_vecSlotLv;
#endif // REFORM_SKILL_NOTE_UI

	CKTDGParticleSystem::CParticleEventSequenceHandle m_hParticle1;	
	CKTDGParticleSystem::CParticleEventSequenceHandle m_hParticle2;	

#ifdef REFORM_SKILL_NOTE_UI
	SHORT					m_SumDelta;
	/* #NOTE : ????? ??Æ® UI?? ?Ð¸? ??Å´.
	?Ð¸? ??Å² ????  
	//1. ??Æ®?? ????Æ®???? ??Æ®???? Ä³???Í°? ????Ç¸? ?????Ø¾? ?Ï´Âµ?, ???Å°? ???? ??.	
	//2. ???ì½? ?????? ?? ?????Ø¾ßµÇ´Âµ?, ???? ???ì½? ?????? ???Ì¾?Î±? ?????Î¸? ???? ???? ??.	*/	
	CKTDGUIDialogType		m_pDLGMemoList;
	//{{ 2026-08-30 MARCH2015gc
	CKTDGUIDialogType		m_pDLGMemoInt;
	UidType					m_iLastMemoItemUID;
	//}}
#endif // REFORM_SKILL_NOTE_UI

};

#endif
