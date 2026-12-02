#pragma once
// Stand-ins for the Scaleform-based X2Lib classes, used when the client is built with X2_NO_GFX.
// CX2UIOptionGFx never opens (X2StateOption then shows the classic DLG option window) and the
// profession picker adapter does nothing (CX2UIProfessionManager::ShowProfessionPicker already
// returns early because the GFx manager reports "not initialized").
#ifdef X2_NO_GFX

#include "KTDGNoGFX.h"

class CX2UIOptionGFx : public IntGFXWidgetCallListener
{
public:
	static CX2UIOptionGFx*	GetInstance() { static CX2UIOptionGFx s_kInstance; return &s_kInstance; }
	bool	IsOptionGFXOpen() const { return false; }
	bool	ShowOptionGFX( bool /*bShow*/ ) { return false; }
	void	ToggleOptionGFX() {}
	void	FeedAll() {}
};
#define SiCX2UIOptionGFx()	( CX2UIOptionGFx::GetInstance() )

class CX2UIProfessionManager;

class CX2UIProfessionAdapter
{
public:
	CX2UIProfessionAdapter() : m_pManager( NULL ) {}
	virtual ~CX2UIProfessionAdapter() {}
	bool	AttachToMovie( CKTDGGFXUI* /*pMovieUI*/ ) { return false; }
	void	Detach() {}
	void*	GetHandler() { return NULL; }
	void	SetHideButton( bool /*bHide*/ ) {}
	void	SetHideButtonValue( int /*iValue*/ ) {}
	void	ShowUI( bool /*bShow*/ ) {}
	void	SetOwnerManager( CX2UIProfessionManager* pMgr ) { m_pManager = pMgr; }
	CX2UIProfessionManager*	GetManager() { return m_pManager; }
protected:
	CX2UIProfessionManager*	m_pManager;
};

#endif // X2_NO_GFX
