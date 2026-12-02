#include "StdAfx.h"
#include "X2StatePVEGame.h"

CX2StatePVEGame::CX2StatePVEGame(void)
: CX2StateDungeonGame()
{
}

CX2StatePVEGame::~CX2StatePVEGame(void)
{
}

/*virtual*/ void CX2StatePVEGame::CreateGame()
{
	m_pDungeonGame = new CX2PVEGame();

	m_LoadingRenderCount = g_pKTDXApp->GetRenderCount();
}

//{{ 2026-08-31 MARCH2015gc
/*virtual*/ bool CX2StatePVEGame::UIServerEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;

	switch( wParam )
	{
	case EGS_PVE_SCORE_NOT:
		{
			KEGS_PVE_SCORE_NOT kNot;
			DeSerialize( pBuff, &kNot );

			// m_pDungeonGame is always a CX2PVEGame in this state (CreateGame above)
			CX2PVEGame* pPVEGame = static_cast<CX2PVEGame*>( m_pDungeonGame );
			if( NULL != pPVEGame )
				pPVEGame->OnPVEScoreNot( kNot );
		}
		return true;

	case EGS_PVE_END_NOT:
		{
			KEGS_PVE_END_NOT kNot;
			DeSerialize( pBuff, &kNot );

			CX2PVEGame* pPVEGame = static_cast<CX2PVEGame*>( m_pDungeonGame );
			if( NULL != pPVEGame )
				pPVEGame->OnPVEEndNot( kNot );
		}
		return true;
	}

	return CX2StateDungeonGame::UIServerEventProc( hWnd, uMsg, wParam, lParam );
}
//}}
