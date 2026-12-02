// Quest tracker on STX (2026-11-17): the newer client's STX_UI_QuickQuest (items with title + progress text and a
// complete button) mirroring the classic tracker dialogs of CX2UIQuestNew (m_vecUIQuickQuest[i]). The classic dialogs
// keep their logic (texts, order, complete button) and are kept off screen; the STX items copy their texts.
// Called every frame from the menu bar update (the classic quest UI's own OnFrameMove only runs while its window is open).
#include "StdAfx.h"
#include ".\X2UIQuestNew.h"
#include "X2STXHost.h"
#include "X2MasterClass.h"	// QUESTCLEAR

namespace
{
	const char* const	QQ_WIN = "STX_UI_QuickQuest";
	const int			QQ_ITEMS = 7;		// Item0..Item6 in the layout
	bool	s_bQQFailed = false;
	bool	s_bQQInit = false;
	bool	s_bQQPlaced = false;
	std::wstring	s_awQQTitle[QQ_ITEMS], s_awQQInfo[QQ_ITEMS];
	int				s_aiQQShown[QQ_ITEMS];
	D3DXVECTOR2		s_avQQOrg[_CONST_UIQUESTNEW_INFO_::g_iMaxNumOngoingQuest];
	bool			s_abQQMoved[_CONST_UIQUESTNEW_INFO_::g_iMaxNumOngoingQuest];
	std::vector< std::string >	s_vecQQClicks;

	std::wstring AllStrings( CKTDGUIStatic* p )
	{
		std::wstring w;
		if ( NULL == p ) return w;
		for ( int i = 0; i < 8; ++i )
		{
			CKTDGUIControl::UIStringData* s = p->GetString( i );
			if ( NULL == s ) break;
			if ( s->msg.empty() ) continue;
			if ( false == w.empty() ) w += L"\n";
			w += s->msg;
		}
		return w;
	}
	bool EndsWith( const std::string& s, const std::string& t ) { return s.size() >= t.size() && 0 == s.compare( s.size() - t.size(), t.size(), t ); }

	// QUESTCLEAR 2026-11-24 (Elsrift tracker): icon + title colour by type, conditions word-wrapped, progress in yellow
	const size_t QQ_WRAP = 44;
	std::wstring QQStrip( const std::wstring& w )
	{
		std::wstring o;
		for ( size_t i = 0; i < w.size(); ++i )
		{
			if ( L'#' == w[i] && i + 1 < w.size() && L'C' == w[i + 1] )
			{
				if ( i + 2 < w.size() && L'X' == w[i + 2] ) { i += 2; continue; }
				if ( i + 7 < w.size() ) { i += 7; continue; }
			}
			o += w[i];
		}
		return o;
	}
	// one condition line: "text (1/5)" / "text [1/5]" -> wrapped text + the numbers in yellow; done lines are grey
	std::wstring QQLine( std::wstring w, int& nLines )
	{
		while ( false == w.empty() && ( L' ' == w[w.size() - 1] || L'\r' == w[w.size() - 1] ) ) w.erase( w.size() - 1 );
		while ( false == w.empty() && L' ' == w[0] ) w.erase( 0, 1 );
		std::wstring wNum;
		bool bDone = false;
		if ( false == w.empty() && ( L')' == w[w.size() - 1] || L']' == w[w.size() - 1] ) )
		{
			const size_t o = w.find_last_of( L"([" );
			int a = 0, b = 0;
			if ( std::wstring::npos != o && 2 == swscanf_s( w.c_str() + o + 1, L"%d / %d", &a, &b ) )
			{
				wchar_t sz[32]; StringCchPrintfW( sz, 32, L"%d/%d", a, b );
				wNum = sz; w = w.substr( 0, o ); bDone = a >= b;
				while ( false == w.empty() && L' ' == w[w.size() - 1] ) w.erase( w.size() - 1 );
			}
		}
		std::wstring wOut, wLine;
		size_t p = 0;
		const std::wstring wAll = w + ( wNum.empty() ? L"" : L" \x1" );
		while ( p < wAll.size() )
		{
			size_t e = wAll.find( L' ', p );
			if ( std::wstring::npos == e ) e = wAll.size();
			std::wstring wWord = wAll.substr( p, e - p );
			p = e + 1;
			if ( wWord.empty() ) continue;
			const size_t nWord = L"\x1" == wWord ? wNum.size() : wWord.size();
			if ( L"\x1" == wWord ) wWord = ( bDone ? L"#CFFE600" : L"#CFFE600" ) + wNum + L"#CX";
			if ( false == wLine.empty() && wLine.size() + 1 + nWord > QQ_WRAP ) { wOut += ( wOut.empty() ? L"" : L"\n" ) + wLine; wLine.clear(); ++nLines; }
			wLine += ( wLine.empty() ? L"" : L" " ) + wWord;
		}
		if ( false == wLine.empty() ) { wOut += ( wOut.empty() ? L"" : L"\n" ) + wLine; ++nLines; }
		return wOut;
	}
	const char* QQIcon( const CX2QuestManager::QuestTemplet* p, bool bDone )
	{
		if ( bDone ) return "ICON_COMPLETE";
		if ( NULL == p ) return "ICON_QUEST";
		if ( MasterClass::IsChainQuest( p->m_iID ) || CX2QuestManager::QT_CHANGE_JOB == p->m_eQuestType ) return "ICON_TRAN";
		switch ( p->m_eQuestType )
		{
		case CX2QuestManager::QT_EPIC:	return "ICON_EPIC";
		case CX2QuestManager::QT_EVENT:	return "ICON_EVENT";
		case CX2QuestManager::QT_SKILL:	return "ICON_SKILL";
		default: break;
		}
		return "ICON_QUEST";
	}
	const wchar_t* QQColor( const CX2QuestManager::QuestTemplet* p, bool bDone )
	{
		if ( bDone ) return L"#C5FDDA0";
		if ( NULL == p ) return L"#CFFE600";
		if ( MasterClass::IsChainQuest( p->m_iID ) || CX2QuestManager::QT_CHANGE_JOB == p->m_eQuestType ) return L"#C5AB8FF";
		if ( CX2QuestManager::QT_EVENT == p->m_eQuestType ) return L"#CFF6BD6";
		return L"#CFFE600";
	}
	std::string	s_astrQQIcon[QQ_ITEMS];
	std::wstring s_awQQCond[QQ_ITEMS];
	int		s_aiQQCondID[QQ_ITEMS], s_aiQQLines[QQ_ITEMS];
	float	s_afQQY[QQ_ITEMS];
	double	s_tQQNext = 0.0;

	class CQQMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && 0 == strcmp( szEvent, "Clicked" ) && NULL != a )
				s_vecQQClicks.push_back( a );
		}
	};
	CQQMediator s_kQQMediator;
}

void CX2UIQuestNew::UpdateQuickQuestSTX()
{
	if ( s_bQQFailed ) return;
	const int N = _CONST_UIQUESTNEW_INFO_::g_iMaxNumOngoingQuest;
	{	// JOBSTALE 2026-11-27: a job change quest the server already finished (the class changed) leaves the client list
		static DWORD s_dwJob = 0;
		CX2QuestManager* pQM = ( NULL != g_pData ) ? g_pData->GetQuestManager() : NULL;
		CX2Unit* pU = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
		if ( NULL != pQM && NULL != pU && GetTickCount() - s_dwJob > 500 )
		{
			s_dwJob = GetTickCount();
			std::vector< int > vecStale;
			for ( std::map< int, CX2QuestManager::QuestInst* >::const_iterator it = pQM->GetUnitQuestMap().begin(); it != pQM->GetUnitQuestMap().end(); ++it )
			{
				const CX2QuestManager::QuestTemplet* pT = pQM->GetQuestTemplet( it->first );
				if ( NULL == pT || CX2QuestManager::QT_CHANGE_JOB != pT->m_eQuestType || CX2Unit::UC_NONE == pT->m_Reward.m_eChangeUnitClass ) continue;
				if ( pT->m_Reward.m_eChangeUnitClass == pU->GetUnitData().m_UnitClass || pQM->GetMapCompleteQuest().count( it->first ) > 0 ) vecStale.push_back( it->first );
			}
			for ( size_t s = 0; s < vecStale.size(); ++s ) { X2STX::Log( "JOBSTALE quest %d removed (class %d)", vecStale[s], (int) pU->GetUnitData().m_UnitClass ); pQM->RemoveUnitQuest( vecStale[s], true ); }
			if ( false == vecStale.empty() ) { UpdateOngoingQuestInfo(); UpdateQuickQuestDLG(); }
		}
	}

	// which classic tracker dialogs are up (their own logic decides)
	int iShown = 0;
	for ( int i = 0; i < N; ++i )
		if ( NULL != m_vecUIQuickQuest[i].m_pDLGUIQuickQuest && m_vecUIQuickQuest[i].m_pDLGUIQuickQuest->GetShow() ) ++iShown;
	if ( 0 == iShown )
	{
		if ( X2STX::IsOpen( QQ_WIN ) ) X2STX::Close( QQ_WIN );
		return;
	}
	if ( false == X2STX::IsOpen( QQ_WIN ) )
	{
		X2STX::RegisterMediator( "QuickQuestSTX", &s_kQQMediator );
		X2STX::SetWindowMediator( QQ_WIN, "QuickQuestSTX" );
		if ( false == X2STX::Open( QQ_WIN ) ) { s_bQQFailed = true; return; }
		s_bQQInit = false;
	}
	if ( false == s_bQQInit )
	{
		s_bQQInit = true;
		s_bQQPlaced = false;
		X2STX::SetShow( QQ_WIN, "", true );
		for ( int k = 0; k < QQ_ITEMS; ++k ) { s_awQQTitle[k] = s_awQQInfo[k] = L"\x1"; s_aiQQShown[k] = -1; s_astrQQIcon[k] = "?"; s_aiQQCondID[k] = -1; s_aiQQLines[k] = 1; s_afQQY[k] = -1.f; }
		s_tQQNext = 0.0;
	}

	// clicks: an item's complete button -> the classic complete button
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecQQClicks );

	const bool bConds = g_pKTDXApp->GetTime() >= s_tQQNext;	// the condition texts, 4 times a second
	if ( bConds ) s_tQQNext = g_pKTDXApp->GetTime() + 0.25;
	float fItemY = 0.f;
	int k = 0;
	for ( int i = 0; i < N && k < QQ_ITEMS; ++i )
	{
		UIQuickQuestInfo& q = m_vecUIQuickQuest[i];
		if ( NULL == q.m_pDLGUIQuickQuest || false == q.m_pDLGUIQuickQuest->GetShow() ) continue;
		// keep the classic dialog (logic + texts) off screen
		if ( false == s_abQQMoved[i] || q.m_pDLGUIQuickQuest->GetPos().x > -9000.f )
		{
			if ( q.m_pDLGUIQuickQuest->GetPos().x > -9000.f ) s_avQQOrg[i] = q.m_pDLGUIQuickQuest->GetPos();
			s_abQQMoved[i] = true;
			q.m_pDLGUIQuickQuest->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
		}
		char szItem[32]; StringCchPrintfA( szItem, 32, "CanvasMain.Item%d", k );
		const std::string strItem = szItem;
		const CX2QuestManager::QuestTemplet* pT = g_pData->GetQuestManager()->GetQuestTemplet( q.m_QuestID );
		const CX2QuestManager::QuestInst* pInst = g_pData->GetQuestManager()->GetUnitQuest( q.m_QuestID );
		const bool bDone = NULL != pInst && pInst->IsComplete();
		if ( bConds || s_aiQQCondID[k] != q.m_QuestID )
		{
			s_aiQQCondID[k] = q.m_QuestID;
			const int iSave = m_iSelectedQuestID;
			m_iSelectedQuestID = q.m_QuestID;
			const std::wstring w = NULL != pInst ? QQStrip( CreateStringQuestClearCondition() ) : std::wstring();
			m_iSelectedQuestID = iSave;
			s_awQQCond[k].clear(); s_aiQQLines[k] = 0;
			size_t b = 0;
			while ( b <= w.size() )
			{
				size_t e = w.find( L'\n', b );
				if ( std::wstring::npos == e ) e = w.size();
				const std::wstring l = QQLine( w.substr( b, e - b ), s_aiQQLines[k] );
				if ( false == l.empty() ) s_awQQCond[k] += ( s_awQQCond[k].empty() ? L"" : L"\n" ) + l;
				b = e + 1;
			}
			if ( bDone && false == s_awQQCond[k].empty() ) s_awQQCond[k] = L"#CB0B0B0" + s_awQQCond[k] + L"#CX";
		}
		const std::wstring wTitle = NULL != pT ? std::wstring( QQColor( pT, bDone ) ) + QQStrip( pT->m_wstrTitle ) + L"#CX" : AllStrings( q.m_pStaticQuestTitle );
		const std::wstring wInfo = s_awQQCond[k];
		const std::string strIcon = QQIcon( pT, bDone );
		if ( strIcon != s_astrQQIcon[k] ) { s_astrQQIcon[k] = strIcon; X2STX::SetSprite( QQ_WIN, ( strItem + ".StaticItem.StaticIcon" ).c_str(), "NEW_UI_07.tga", strIcon.c_str() ); }
		if ( s_afQQY[k] != fItemY )
		{
			s_afQQY[k] = fItemY;
			X2STX::SetPos( QQ_WIN, strItem.c_str(), 0.f, fItemY );
			X2STX::SetProp( QQ_WIN, ( strItem + ".StaticItem.StaticTitle" ).c_str(), "TextSize", X2STX::Tune( "qq_title_size", 13.2f ) );
			X2STX::SetProp( QQ_WIN, ( strItem + ".StaticItem.StaticContent" ).c_str(), "TextSize", X2STX::Tune( "qq_text_size", 11.4f ) );
			X2STX::SetProp( QQ_WIN, ( strItem + ".CanvasDummy.ButtonComplete.StaticComplete" ).c_str(), "TextSize", X2STX::Tune( "qq_complete_size", 8.f ) );
		}
		fItemY += X2STX::Tune( "qq_item_h", 45.f ) + X2STX::Tune( "qq_line_h", 21.f ) * (float) max( 1, s_aiQQLines[k] );
		if ( 1 != s_aiQQShown[k] ) { s_aiQQShown[k] = 1; X2STX::SetShow( QQ_WIN, strItem.c_str(), true ); }
		if ( wTitle != s_awQQTitle[k] ) { s_awQQTitle[k] = wTitle; X2STX::SetText( QQ_WIN, ( strItem + ".StaticItem.StaticTitle" ).c_str(), wTitle.c_str() ); }
		if ( wInfo != s_awQQInfo[k] ) { s_awQQInfo[k] = wInfo; X2STX::SetText( QQ_WIN, ( strItem + ".StaticItem.StaticContent" ).c_str(), wInfo.c_str() ); }
#ifdef REFORM_QUEST
		const bool bComplete = NULL != q.m_pButtonComplete && q.m_pButtonComplete->GetShow();
		X2STX::SetShow( QQ_WIN, ( strItem + ".CanvasDummy.ButtonComplete" ).c_str(), bComplete );
		X2STX::SetShow( QQ_WIN, ( strItem + ".StaticItem.StaticTitle.StaticCompleteIcon" ).c_str(), bComplete );
		for ( size_t c = 0; c < vecClicks.size(); ++c )
			if ( bComplete && EndsWith( vecClicks[c], strItem + ".CanvasDummy.ButtonComplete" ) )
			{
				CKTDXStage* pStage = q.m_pDLGUIQuickQuest->GetStage();
				if ( NULL != pStage && g_pKTDXApp->CheckStage( pStage ) )
					pStage->MsgProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, q.m_pButtonComplete->GetCustomMsgMouseUp(), (LPARAM) q.m_pButtonComplete );
			}
#else
		X2STX::SetShow( QQ_WIN, ( strItem + ".CanvasDummy.ButtonComplete" ).c_str(), false );
#endif
		++k;
	}
	for ( ; k < QQ_ITEMS; ++k )
	{
		if ( 0 == s_aiQQShown[k] ) continue;
		s_aiQQShown[k] = 0;
		char szItem[32]; StringCchPrintfA( szItem, 32, "CanvasMain.Item%d", k );
		X2STX::SetShow( QQ_WIN, szItem, false );
	}

	// placement: where the classic tracker was (top-right, under the dungeon / arena buttons)
	if ( false == s_bQQPlaced )
	{
		RECT rc;
		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		if ( NULL != pDesc && X2STX::GetUnion( QQ_WIN, "CanvasMain", rc ) )
		{
			const float fRight = pDesc->Width * X2STX::Tune( "qq_right2", 1.f /* QUESTCLEAR: wrapped text ends inside the 447-wide canvas */ ), fTop = pDesc->Height * X2STX::Tune( "qq_top", 0.19f );
			const float dx = fRight - rc.right, dy = fTop - rc.top;
			if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) X2STX::MoveBy( QQ_WIN, "CanvasMain", dx, dy );
			else s_bQQPlaced = true;
		}
	}
}
