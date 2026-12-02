// Quest window on STX (2026-11-17): the newer client's STX_UI_Quest (list + detail panel) instead of the classic quest
// list / detail dialogs of CX2UIQuestNew. The classic object keeps all logic (selection, complete / give up, reward
// window); its two dialogs stay up but off screen. The NPC talk mode (quest receive at an NPC) stays classic.
// QUESTUI 2026-11-24 (Elsrift): Normal / Weekly on top, the category list on the left (Character, Epic, ...), rows with the
// type label, rewards and Accept / In Progress / Complete; quests the character can take are listed and (all but job changes)
// accepted on their own
// - detail (STX_UI_Quest_Detail): name, NPC text, clear conditions with progress, EXP / ED / item rewards,
//   one button: Complete (all conditions done) or Give Up - both the classic messages
// Called every frame from OnFrameMove and from the menu bar update (OnFrameMove stops while the window is closed).
// stx_off.txt "STX_UI_Quest" = classic window.
#include "StdAfx.h"
#include ".\X2UIQuestNew.h"
#include "X2STXHost.h"
#include "X2MasterClass.h"	// QUESTUI
#include <set>
#include <algorithm>

namespace
{
	const char* const	QW_WIN = "STX_UI_Quest";
	const char* const	QW_LIST = "QuestMainPanel.QuestList.Frame.Panel";
	const char* const	QW_COND = "QuestDetail.InnerMiddleBG.QuestConditionList.Frame.Panel";
	const float			QW_ROW_H = 44.f;
	const char* const	QW_CATS = "QuestMainPanel.BGImage.QuestCategoryList.Frame.Panel";
	enum { TAB_NORMAL = 0, TAB_WEEKLY, TAB_COUNT };	// top toggles
	enum { CAT_CHARACTER = 0, CAT_EPIC, CAT_SIDE, CAT_EVENT, CAT_GUILD, CAT_MENTOR, CAT_BOND, CAT_COUNT };
	enum { ST_AVAILABLE = 0, ST_ONGOING, ST_COMPLETE, ST_DONE, ST_LOCKED };	// Accept / In Progress / Complete / check mark / MLOCK
	int		s_iQWCat = CAT_CHARACTER;
	bool	s_bQWFailed = false;
	bool	s_bQWInit = false;
	bool	s_bQWMoved = false;
	int		s_iQWTab = TAB_NORMAL;
	int		s_iQWSel = -1;
	bool	s_bQWDetShown = false;
	int		s_iQWDetFrames = 0;
	std::string		s_strQWListKey, s_strQWDetailKey;
	D3DXVECTOR2	s_vQWListOrg( 0.f, 0.f ), s_vQWDetailOrg( 0.f, 0.f );
	std::vector< std::string >	s_vecQWClicks;

	class CQWMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && 0 == strcmp( szEvent, "Clicked" ) && NULL != a ) s_vecQWClicks.push_back( a );
			else if ( NULL != szEvent && 0 == strcmp( szEvent, "RClicked" ) && NULL != a ) s_vecQWClicks.push_back( std::string( "R:" ) + a );
		}
	};
	CQWMediator s_kQWMediator;

	bool IsMasterQuest( const CX2QuestManager::QuestTemplet* p ) { return NULL != p && MasterClass::IsChainQuest( p->m_iID ); }
	bool IsJobQuest( const CX2QuestManager::QuestTemplet* p ) { return NULL != p && CX2QuestManager::QT_CHANGE_JOB == p->m_eQuestType; }
	int TabOf( const CX2QuestManager::QuestTemplet* p ) { return ( NULL != p && CX2QuestManager::QRT_DAY == p->m_eRepeatType ) ? TAB_WEEKLY : TAB_NORMAL; }
	int CatOf( const CX2QuestManager::QuestTemplet* p )
	{
		if ( NULL == p ) return CAT_CHARACTER;
		switch ( p->m_eQuestType )
		{
		case CX2QuestManager::QT_EPIC:		return CAT_EPIC;
		case CX2QuestManager::QT_EVENT:
		case CX2QuestManager::QT_PCBANG:	return CAT_EVENT;
		default: break;
		}
		return CAT_CHARACTER;
	}
	const wchar_t* CatName( int c )
	{
		static const wchar_t* s_aw[CAT_COUNT] = { L"Character", L"Epic", L"Side Story", L"Event", L"Guild", L"Mentor", L"Bond" };
		return ( c >= 0 && c < CAT_COUNT ) ? s_aw[c] : L"";
	}
	// the row's type label and colour, the group title / icon (newer STX_UI_Quest_List_Element.lua / _List_Tab.lua)
	const wchar_t* TypeLabel( const CX2QuestManager::QuestTemplet* p )
	{
		if ( IsMasterQuest( p ) ) return L"#C0053E3Master#CX";
		if ( NULL == p ) return L"";
		switch ( p->m_eQuestType )
		{
		case CX2QuestManager::QT_CHANGE_JOB:	return L"#C0053E3Class#CX";
		case CX2QuestManager::QT_EPIC:			return L"#CDEB40EEpic#CX";
		case CX2QuestManager::QT_EVENT:			return L"#CFF5B89Event#CX";
		case CX2QuestManager::QT_SKILL:			return L"#CC20000Skill#CX";
		case CX2QuestManager::QT_CHARACTER:		return L"#CFA68FFStory#CX";
		default: break;
		}
		return L"#C818181General#CX";
	}
	const char* GroupIcon( const CX2QuestManager::QuestTemplet* p )
	{
		if ( IsMasterQuest( p ) || IsJobQuest( p ) ) return "ICON_TRAN";
		if ( NULL == p ) return "ICON_QUEST";
		switch ( p->m_eQuestType )
		{
		case CX2QuestManager::QT_EPIC:		return "ICON_EPIC";
		case CX2QuestManager::QT_EVENT:		return "ICON_EVENT";
		case CX2QuestManager::QT_SKILL:		return "ICON_SKILL";
		default: break;
		}
		return "ICON_QUEST";
	}
	const wchar_t* GroupColor( const CX2QuestManager::QuestTemplet* p )
	{
		if ( IsMasterQuest( p ) || IsJobQuest( p ) ) return L"#C0011B5";
		if ( NULL == p ) return L"#C000000";
		switch ( p->m_eQuestType )
		{
		case CX2QuestManager::QT_EPIC:		return L"#CCF8A05";
		case CX2QuestManager::QT_EVENT:		return L"#CFF306B";
		case CX2QuestManager::QT_SKILL:		return L"#CC20000";
		default: break;
		}
		return L"#C000000";
	}
	const char* NpcFace( int iNpc )
	{
		static const struct { int iNpc; const char* szKey; } s_a[] = {
#include "X2QuestNpcFace.inl"
			{ 0, NULL }
		};
		for ( int i = 0; NULL != s_a[i].szKey; ++i ) if ( s_a[i].iNpc == iNpc ) return s_a[i].szKey;
		return "Default";
	}
	// quests this character can take now (level, class, earlier quests; not in progress, not done)
	bool CanTake( const CX2QuestManager::QuestTemplet* p )
	{
		CX2QuestManager* pM = g_pData->GetQuestManager();
		if ( NULL == p || NULL == pM || true == p->m_bIsTimeEvent || true == p->m_bIsPcBang || CX2QuestManager::QT_EVENT == p->m_eQuestType ) return false;
		if ( NULL != pM->GetUnitQuest( p->m_iID ) || pM->IsForbiddenQuest( p->m_iID ) ) return false;
		if ( CX2QuestManager::QRT_REPEAT != p->m_eRepeatType && pM->GetUnitCompleteQuest( p->m_iID ) ) return false;
		const int iLevel = (int) g_pData->GetSelectUnitLevel();
		if ( iLevel < p->m_Condition.m_iLevel || ( -1 != p->m_Condition.m_iLimitLevel && iLevel > p->m_Condition.m_iLimitLevel ) ) return false;
		for ( size_t i = 0; i < p->m_Condition.m_vecBeforeQuestID.size(); ++i )
			if ( p->m_Condition.m_vecBeforeQuestID[i] > 0 && false == pM->GetUnitCompleteQuest( p->m_Condition.m_vecBeforeQuestID[i] ) ) return false;
		if ( p->m_Condition.m_iConditionItemID > 0 && NULL == g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItemByTID( p->m_Condition.m_iConditionItemID, true ) ) return false;
		return true;
	}
	// MLOCK 2026-11-25: unfinished quests that must come before this one, the first to do on top
	void NeedFirst( const CX2QuestManager::QuestTemplet* p, std::vector< int >& v, int iDepth )
	{
		CX2QuestManager* pM = g_pData->GetQuestManager();
		if ( NULL == p || iDepth > 20 ) return;
		for ( size_t i = 0; i < p->m_Condition.m_vecBeforeQuestID.size(); ++i )
		{
			const int iB = p->m_Condition.m_vecBeforeQuestID[i];
			if ( iB <= 0 || pM->GetUnitCompleteQuest( iB ) || v.end() != std::find( v.begin(), v.end(), iB ) ) continue;
			NeedFirst( pM->GetQuestTemplet( iB ), v, iDepth + 1 );
			v.push_back( iB );
		}
	}
	// the next Master Class quest of this character: 0 = none
	int NextMasterQuest( int& iState )
	{
		CX2QuestManager* pM = g_pData->GetQuestManager();
		if ( NULL == pM || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() || MasterClass::IsMaster( g_pData->GetMyUser()->GetSelectUnit() ) ) return 0;
		const map< int, CX2QuestManager::QuestTemplet* >& mapT = pM->GetMapQuestTemplet();
		for ( map< int, CX2QuestManager::QuestTemplet* >::const_iterator it = mapT.begin(); it != mapT.end(); ++it )
		{
			if ( false == IsMasterQuest( it->second ) || pM->IsForbiddenQuest( it->first ) || pM->GetUnitCompleteQuest( it->first ) ) continue;
			const CX2QuestManager::QuestInst* pI = pM->GetUnitQuest( it->first );
			iState = NULL != pI ? ( pI->IsComplete() ? ST_COMPLETE : ST_ONGOING ) : ( CanTake( it->second ) ? ST_AVAILABLE : ST_LOCKED );
			return it->first;
		}
		return 0;
	}
	void SendAccept( int iQuestID )	// from the window: no NPC (the server takes the board for every quest)
	{
		KEGS_NEW_QUEST_REQ kPacket;
		kPacket.m_iTalkNPCID = (int) CX2UnitManager::NUI_BILLBOARD;
		kPacket.m_iQuestID = iQuestID;
		g_pData->GetServerProtocol()->SendPacket( EGS_NEW_QUEST_REQ, kPacket );
	}
	// most quests are accepted on their own; a job change is the player's choice (accepting one changes the class)
	void AutoAccept()
	{
		static double s_tNext = 0.0;
		static UidType s_uid = -1;
		static std::set< int > s_setTried;
		if ( NULL == g_pKTDXApp || NULL == g_pMain || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() ) return;
		if ( CX2Main::XS_VILLAGE_MAP != g_pMain->GetNowStateID() && CX2Main::XS_BATTLE_FIELD != g_pMain->GetNowStateID() ) return;
		const double t = g_pKTDXApp->GetTime();
		const UidType uid = g_pData->GetMyUser()->GetSelectUnit()->GetUID();
		if ( uid != s_uid ) { s_uid = uid; s_setTried.clear(); s_tNext = t + 3.0; return; }
		if ( t < s_tNext ) return;
		s_tNext = t + 1.5;
		const map< int, CX2QuestManager::QuestTemplet* >& mapT = g_pData->GetQuestManager()->GetMapQuestTemplet();
		for ( map< int, CX2QuestManager::QuestTemplet* >::const_iterator it = mapT.begin(); it != mapT.end(); ++it )
		{
			if ( IsJobQuest( it->second ) || s_setTried.count( it->first ) || false == CanTake( it->second ) ) continue;
			s_setTried.insert( it->first );
			X2STX::Log( "quest %d accepted on its own", it->first );
			SendAccept( it->first );
			return;	// one at a time
		}
	}
	// QTIP 2026-11-25: the whole item text in the reward tooltips
	std::wstring QTip( const CX2Item::ItemTemplet* p )
	{
		if ( NULL == p ) return L"";
		CX2UIQuestNew* pQ = ( NULL != g_pData && NULL != g_pData->GetUIManager() ) ? g_pData->GetUIManager()->GetUIQuestNew() : NULL;
		if ( NULL == pQ || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() ) return p->GetName();
		static std::map< int, std::pair< DWORD, std::wstring > > s_map;	// (kept a few seconds: the list is rebuilt often)
		std::pair< DWORD, std::wstring >& k = s_map[ (int) p->GetItemID() ];
		if ( k.second.empty() || GetTickCount() - k.first > 5000 ) { k.first = GetTickCount(); k.second = pQ->GetSlotItemDescByTID( NULL, p->GetItemID(), false ); }
		return k.second;
	}
	struct SRow { int iID, iState; };
	std::string RowPath( int iQuestID ) { char sz[160]; StringCchPrintfA( sz, 160, "%s.Q%d", QW_LIST, iQuestID ); return sz; }
	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	std::wstring Num( int i ) { return g_pMain->GetEDString( i ); }
	// classic text colour codes (#CRRGGBB, #CX) -> plain text (the STX text has its own colour)
	std::wstring StripCodes( const std::wstring& w )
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

	// groups (Elsrift look, 2026-11-17): rows grouped by the quest's episode group (title from the quest data),
	// a collapsible header per group; quests without a group go under "Other"
	std::set< int >		s_setQWCollapsed;
	int GroupOf( const CX2QuestManager::QuestTemplet* p )
	{
		if ( IsMasterQuest( p ) ) return -30;
		if ( IsJobQuest( p ) ) return -20;
		if ( NULL != p && CX2QuestManager::QT_SKILL == p->m_eQuestType ) return -10;
		return NULL != p ? p->m_iEpisodeGroupID : 0;
	}
	std::wstring GroupTitle( const CX2QuestManager::QuestTemplet* p )
	{
		switch ( GroupOf( p ) ) { case -30: return L"Master Class"; case -20: return L"Class Advance"; case -10: return L"Skill"; default: break; }
		return ( NULL != p && false == p->m_wstrEpisodeGroupTitle.empty() ) ? p->m_wstrEpisodeGroupTitle : std::wstring( L"General" );
	}
	std::set< int > s_setQWDone;	// groups whose quests are all done (BuildRows)
	bool IsCollapsed( int iGroup ) { const bool b = s_setQWCollapsed.count( iGroup ) > 0; return s_setQWDone.count( iGroup ) > 0 ? false == b : b; }
	struct ByGroup
	{
		bool operator()( const SRow& a, const SRow& b ) const
		{
			const int ga = GroupOf( g_pData->GetQuestManager()->GetQuestTemplet( a.iID ) );
			const int gb = GroupOf( g_pData->GetQuestManager()->GetQuestTemplet( b.iID ) );
			const bool da = s_setQWDone.count( ga ) > 0, db = s_setQWDone.count( gb ) > 0;
			if ( da != db ) return db;
			if ( ga != gb ) return ga < gb;
			static const int s_aOrder[5] = { 2, 1, 0, 3, 4 };	// complete, in progress, available, done, locked
			if ( a.iState != b.iState ) return s_aOrder[a.iState] < s_aOrder[b.iState];
			return a.iID > b.iID;	// newest done first
		}
	};
	// rows of one tab + category
	void BuildRows( int iTab, int iCat, std::vector< SRow >& vec )
	{
		vec.clear();
		CX2QuestManager* pM = g_pData->GetQuestManager();
		const map< int, CX2QuestManager::QuestInst* >& mapQ = pM->GetUnitQuestMap();
		for ( map< int, CX2QuestManager::QuestInst* >::const_iterator it = mapQ.begin(); it != mapQ.end(); ++it )
		{
			const CX2QuestManager::QuestTemplet* pT = pM->GetQuestTemplet( it->first );
			if ( NULL == it->second || NULL == pT || TabOf( pT ) != iTab || CatOf( pT ) != iCat ) continue;
			SRow r = { it->first, it->second->IsComplete() ? ST_COMPLETE : ST_ONGOING };
			vec.push_back( r );
		}
		const map< int, CX2QuestManager::QuestTemplet* >& mapT = pM->GetMapQuestTemplet();
		for ( map< int, CX2QuestManager::QuestTemplet* >::const_iterator it = mapT.begin(); it != mapT.end(); ++it )
		{
			const CX2QuestManager::QuestTemplet* pT = it->second;
			if ( NULL == pT || TabOf( pT ) != iTab || CatOf( pT ) != iCat ) continue;
			if ( CanTake( pT ) ) { SRow r = { it->first, ST_AVAILABLE }; vec.push_back( r ); }
			else if ( CAT_EPIC == iCat && pM->GetUnitCompleteQuest( it->first ) ) { SRow r = { it->first, ST_DONE }; vec.push_back( r ); }
		}
		if ( TAB_NORMAL == iTab && CAT_CHARACTER == iCat )	// MLOCK
		{
			int iState = ST_DONE;
			const int iMQ = NextMasterQuest( iState );
			if ( iMQ > 0 && ST_LOCKED == iState ) { SRow r = { iMQ, ST_LOCKED }; vec.push_back( r ); }
		}
		s_setQWDone.clear();
		for ( size_t i = 0; i < vec.size(); ++i ) s_setQWDone.insert( GroupOf( pM->GetQuestTemplet( vec[i].iID ) ) );
		for ( size_t i = 0; i < vec.size(); ++i ) if ( ST_DONE != vec[i].iState ) s_setQWDone.erase( GroupOf( pM->GetQuestTemplet( vec[i].iID ) ) );
		std::stable_sort( vec.begin(), vec.end(), ByGroup() );
	}

	// quests the player took off the tracker (right click on the row), kept in client\data\stx_quest_untracked.txt
	std::set< int >		s_setQWHidden;
	bool				s_bQWHiddenLoaded = false;
	void LoadHidden()
	{
		if ( s_bQWHiddenLoaded ) return;
		s_bQWHiddenLoaded = true;
		FILE* f = fopen( "stx_quest_untracked.txt", "r" );
		if ( NULL == f ) return;
		int i = 0;
		while ( 1 == fscanf( f, "%d", &i ) ) s_setQWHidden.insert( i );
		fclose( f );
	}
	void SaveHidden()
	{
		FILE* f = fopen( "stx_quest_untracked.txt", "w" );
		if ( NULL == f ) return;
		for ( std::set< int >::const_iterator it = s_setQWHidden.begin(); it != s_setQWHidden.end(); ++it ) fprintf( f, "%d\n", *it );
		fclose( f );
	}
}

// QUESTCLEAR 2026-11-24: the newer "Quest Completed!" popup; the classic reward window keeps its logic off screen
namespace
{
	const char* const	QC_WIN = "STX_UI_Quest_Clear_PopUp";
	bool	s_bQCFailed = false;
	std::string	s_strQCKey;
	std::vector< std::string >	s_vecQCClicks;
	class CQCMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char*, const char* szEvent, const char* a, const char*, const char* )
		{
			if ( NULL != szEvent && 0 == strcmp( szEvent, "Clicked" ) && NULL != a ) s_vecQCClicks.push_back( a );
		}
	};
	CQCMediator s_kQCMediator;
	void QCItem( const std::string& s, const CX2Item::ItemTemplet* pItemT, int iCount )
	{
		X2STX::SetShow( QC_WIN, ( s + ".ItemTex" ).c_str(), NULL != pItemT );
		X2STX::SetShow( QC_WIN, ( s + ".Count" ).c_str(), NULL != pItemT && iCount > 0 );
		X2STX::SetTooltip( QC_WIN, s.c_str(), QTip( pItemT ).c_str() );
		if ( NULL == pItemT ) return;
		X2STX::SetSprite( QC_WIN, ( s + ".ItemTex" ).c_str(), Narrow( pItemT->GetShopImage() ).c_str(), "" );
		wchar_t w[16]; StringCchPrintfW( w, 16, L"%d", iCount );
		X2STX::SetText( QC_WIN, ( s + ".Count" ).c_str(), w ); X2STX::SetText( QC_WIN, ( s + ".Count.Outline" ).c_str(), w );
	}
}
void CX2UIQuestNew::UpdateQuestClearSTX()
{
	if ( s_bQCFailed ) return;
	if ( NULL == m_pDLGUIQuestClear || NULL == g_pData->GetQuestManager() )
	{
		if ( X2STX::IsOpen( QC_WIN ) ) X2STX::Close( QC_WIN );
		s_vecQCClicks.clear();
		return;
	}
	if ( false == X2STX::IsOpen( QC_WIN ) )
	{
		X2STX::RegisterMediator( "QuestClear", &s_kQCMediator );
		X2STX::SetWindowMediator( QC_WIN, "QuestClear" );
		if ( false == X2STX::Open( QC_WIN ) ) { s_bQCFailed = true; return; }
		s_strQCKey = "\x1";
		X2STX::SetShow( QC_WIN, "", true );
	}
	if ( m_pDLGUIQuestClear->GetPos().x > -9000.f ) m_pDLGUIQuestClear->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	const CX2QuestManager::QuestTemplet* pT = g_pData->GetQuestManager()->GetQuestTemplet( m_iSelectedQuestID );
	CKTDGUIRadioButton* apRadio[3] = { NULL, NULL, NULL };
	int iSelect = 0;
	for ( int i = 0; i < 3; ++i )
	{
		wchar_t w[64]; StringCchPrintfW( w, 64, L"Selection_Reward_Slot_%d", i + 1 );
		apRadio[i] = static_cast<CKTDGUIRadioButton*>( m_pDLGUIQuestClear->GetControl( w ) );
		if ( NULL != apRadio[i] && apRadio[i]->GetDummyInt( 0 ) > 0 ) ++iSelect;
	}
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecQCClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const std::string& c = vecClicks[k];
		if ( std::string::npos != c.find( "CancelBtn" ) ) { CloseQuestRewardWindow(); return; }
		if ( std::string::npos != c.find( "ClearBtn" ) )
		{
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, (WPARAM) UQNCM_QUESTCLEAR_OK, 0 );
			return;
		}
		const size_t s = c.find( "SelectReward" );
		if ( std::string::npos != s && std::string::npos == c.find( "SelectRewardStr" ) )
		{
			const int i = atoi( c.c_str() + s + 12 );
			if ( i >= 0 && i < 3 && NULL != apRadio[i] && apRadio[i]->GetDummyInt( 0 ) > 0 )
			{
				const bool bOn = false == apRadio[i]->GetChecked();
				if ( bOn && NULL != pT && pT->m_SelectReward.m_iSelectionCount <= 1 )
					for ( int j = 0; j < 3; ++j ) if ( NULL != apRadio[j] ) apRadio[j]->SetChecked( false );
				apRadio[i]->SetChecked( bOn );
				s_strQCKey = "\x1";
			}
		}
	}
	char szKey[64];
	StringCchPrintfA( szKey, 64, "%d|%d%d%d", m_iSelectedQuestID, NULL != apRadio[0] && apRadio[0]->GetChecked() ? 1 : 0, NULL != apRadio[1] && apRadio[1]->GetChecked() ? 1 : 0, NULL != apRadio[2] && apRadio[2]->GetChecked() ? 1 : 0 );
	if ( s_strQCKey == szKey ) return;
	s_strQCKey = szKey;
	X2STX::SetShow( QC_WIN, "QuestClear.TopBlackBG.GHPBG", false );
	X2STX::SetText( QC_WIN, "QuestClear.TopBlackBG.EXPBG.ValueText", Num( NULL != pT ? pT->m_Reward.m_iEXP : 0 ).c_str() );
	X2STX::SetText( QC_WIN, "QuestClear.TopBlackBG.EDBG.ValueText", Num( NULL != pT ? pT->m_Reward.m_iED : 0 ).c_str() );
	X2STX::SetText( QC_WIN, "QuestClear.TopBlackBG.EPBG.ValueText", L"0" );
	X2STX::SetText( QC_WIN, "QuestClear.TopBlackBG.APBG.ValueText", Num( NULL != pT ? pT->m_Reward.m_iSP : 0 ).c_str() );
	for ( int i = 0; i < 3; ++i )
	{
		char sz[64]; StringCchPrintfA( sz, 64, "QuestClear.TopBlackBG.NormalReward%d", i );
		const bool bItem = NULL != pT && i < (int) pT->m_Reward.m_vecItem.size();
		QCItem( sz, bItem ? g_pData->GetItemManager()->GetItemTemplet( pT->m_Reward.m_vecItem[i].m_iItemID ) : NULL, bItem ? pT->m_Reward.m_vecItem[i].m_iQuantity : 0 );
		StringCchPrintfA( sz, 64, "QuestClear.BottomBlackBG.SelectReward%d", i );
		const int iItem = NULL != apRadio[i] ? apRadio[i]->GetDummyInt( 0 ) : 0;
		QCItem( sz, iItem > 0 ? g_pData->GetItemManager()->GetItemTemplet( iItem ) : NULL, 0 );
		X2STX::SetShow( QC_WIN, ( std::string( sz ) + ".MouseOverTex" ).c_str(), NULL != apRadio[i] && iItem > 0 && apRadio[i]->GetChecked() );
	}
	X2STX::SetShow( QC_WIN, "QuestClear.Notice", iSelect > 0 );
}

bool CX2UIQuestNew::IsQuestHiddenFromTrackerSTX( int iQuestID )
{
	LoadHidden();
	return s_setQWHidden.find( iQuestID ) != s_setQWHidden.end();
}

// MLOCK: state of my next Master Class quest for the class notice (0 available, 1 in progress, 2 complete, 4 locked, -1 none); pwNeed = what to do first
int RiftMasterQuestState( std::wstring* pwNeed )
{
	int iState = -1;
	const int iQ = NextMasterQuest( iState );
	if ( iQ <= 0 ) return -1;
	if ( ST_LOCKED == iState && NULL != pwNeed )
	{
		std::vector< int > v;
		NeedFirst( g_pData->GetQuestManager()->GetQuestTemplet( iQ ), v, 0 );
		pwNeed->clear();
		for ( size_t i = 0; i < v.size(); ++i )
		{
			const CX2QuestManager::QuestTemplet* pN = g_pData->GetQuestManager()->GetQuestTemplet( v[i] );
			if ( NULL != pN ) { if ( false == pwNeed->empty() ) *pwNeed += L"\n"; *pwNeed += StripCodes( pN->m_wstrTitle ); }
		}
	}
	return iState;
}

bool CX2UIQuestNew::IsQuestSTX()
{
	return false == s_bQWFailed && X2STX::IsOpen( QW_WIN );
}

void CX2UIQuestNew::UpdateQuestSTX()
{
	if ( s_bQWFailed || NULL == m_pDLGUIQuestList || NULL == m_pDLGUIQuestDetail || NULL == g_pData->GetQuestManager() )
		return;
	if ( false == IsTalkingQuestNPC() ) AutoAccept();	// QUESTUI
	UpdateQuestClearSTX();	// QUESTCLEAR
	const bool bWant = m_bShow && false == IsTalkingQuestNPC();
	if ( false == bWant )
	{
		if ( X2STX::IsOpen( QW_WIN ) ) X2STX::Close( QW_WIN );
		if ( s_bQWMoved )
		{
			s_bQWMoved = false;
			m_pDLGUIQuestList->SetPos( s_vQWListOrg );
			m_pDLGUIQuestDetail->SetPos( s_vQWDetailOrg );
		}
		s_vecQWClicks.clear();
		return;
	}
	if ( false == X2STX::IsOpen( QW_WIN ) )
	{
		X2STX::RegisterMediator( "Quest", &s_kQWMediator );
		X2STX::SetWindowMediator( QW_WIN, "Quest" );
		if ( false == X2STX::Open( QW_WIN ) ) { s_bQWFailed = true; return; }
		s_bQWInit = false;
	}
	// the classic dialogs keep their logic off screen
	if ( false == s_bQWMoved || m_pDLGUIQuestList->GetPos().x > -9000.f || m_pDLGUIQuestDetail->GetPos().x > -9000.f )
	{
		if ( m_pDLGUIQuestList->GetPos().x > -9000.f ) s_vQWListOrg = m_pDLGUIQuestList->GetPos();
		if ( m_pDLGUIQuestDetail->GetPos().x > -9000.f ) s_vQWDetailOrg = m_pDLGUIQuestDetail->GetPos();
		s_bQWMoved = true;
		m_pDLGUIQuestList->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
		m_pDLGUIQuestDetail->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	}
	if ( false == s_bQWInit )
	{
		s_bQWInit = true;
		s_iQWTab = TAB_NORMAL; s_iQWCat = CAT_CHARACTER;
		for ( int c = 0; c < CAT_COUNT; ++c )	// MLOCK: the first category that has something
		{
			std::vector< SRow > v;
			BuildRows( TAB_NORMAL, c, v );
			if ( false == v.empty() ) { s_iQWCat = c; break; }
		}
		s_iQWSel = -1;
		s_bQWDetShown = false;
		s_strQWListKey = s_strQWDetailKey = "\x1";
		X2STX::SetShow( QW_WIN, "", true );
		// newer parts with no system in our game
		static const char* s_aHide[] =
		{
			"QuestMainPanel.BGImage.StoryBtn", "QuestMainPanel.BGImage.MovieBtn", "QuestMainPanel.BGImage.TabCheck",
			"QuestMainPanel.BGImage.EventSkipCheck", "QuestMainPanel.QuestMainTitleBG.Guide", "QuestMainPanel.BGImage.MainCategory_3",
			"QuestMainPanel.QuestList.Horizon", "QuestMainPanel.BGImage.MainCategory_1.AlarmIcon", "QuestMainPanel.BGImage.MainCategory_2.AlarmIcon",
			"QuestDetail", "QuestMainPanel.BGImage.QuestCategoryList.Horizon", "QuestMainPanel.BGImage.QuestCategoryList.Vertical",
			"QuestDetail.InnerTopBG.QuestExplainPanel.Horizon", "QuestDetail.InnerTopBG.QuestExplainPanel.Vertical",
			"QuestDetail.InnerMiddleBG.QuestConditionList.Horizon", "QuestDetail.InnerMiddleBG.QuestConditionList.Vertical",
		};
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i )
			X2STX::SetShow( QW_WIN, s_aHide[i], false );
		X2STX::SetText( QW_WIN, "QuestMainPanel.BGImage.MainCategory_1.MainCategoryToggle", L"Normal" );
		X2STX::SetText( QW_WIN, "QuestMainPanel.BGImage.MainCategory_2.MainCategoryToggle", L"Weekly" );
		X2STX::SetPos( QW_WIN, "QuestMainPanel.BGImage.MainCategory_2", 139.f, 76.f );
		X2STX::SetText( QW_WIN, "QuestMainPanel.BGImage.Notice.Explain", L"You can register / remove quests from quest helpers through mouse right-click." );
		X2STX::ClearChildren( QW_WIN, QW_CATS );
		for ( int c = 0; c < CAT_COUNT; ++c )
		{
			char sz[16]; StringCchPrintfA( sz, 16, "S%d", c );
			if ( false == X2STX::Instantiate( QW_WIN, QW_CATS, "STX_UI_Quest_Sub_Category_Toggle", sz ) ) continue;
			X2STX::SetPos( QW_WIN, ( std::string( QW_CATS ) + "." + sz ).c_str(), 0.f, c * 30.f );
		}
	}

	// clicks
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecQWClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const std::string& p = vecClicks[k];
		if ( 0 == p.compare( 0, 2, "R:" ) )
		{
			// right click on a quest row: take it off / put it back on the tracker
			const size_t qr = p.find( std::string( QW_LIST ) + ".Q" );
			const int iID = std::string::npos != qr ? atoi( p.c_str() + qr + strlen( QW_LIST ) + 2 ) : 0;
			if ( iID > 0 )
			{
				LoadHidden();
				if ( s_setQWHidden.erase( iID ) == 0 ) s_setQWHidden.insert( iID );
				SaveHidden();
				UpdateQuickQuestDLG();
				s_strQWListKey.clear();
			}
			continue;
		}
		{
			// a group header: collapse / expand
			const size_t g = p.find( std::string( QW_LIST ) + ".G" );
			if ( std::string::npos != g )
			{
				const int iG = atoi( p.c_str() + g + strlen( QW_LIST ) + 2 );
				if ( s_setQWCollapsed.erase( iG ) == 0 ) s_setQWCollapsed.insert( iG );
				s_strQWListKey.clear();
				continue;
			}
		}
		if ( std::string::npos != p.find( "QuestDetail" ) && std::string::npos != p.find( "CloseBtn" ) )
		{
			s_iQWSel = -1;
			continue;
		}
		if ( std::string::npos != p.find( "CloseBtn" ) )
		{
			g_pData->GetUIManager()->ToggleUI( CX2UIManager::UI_MENU_QUEST_NEW, false );
			return;
		}
		for ( int t = 0; t < TAB_COUNT; ++t )
		{
			char sz[32]; StringCchPrintfA( sz, 32, "MainCategory_%d", t + 1 );
			if ( std::string::npos != p.find( sz ) && s_iQWTab != t ) { s_iQWTab = t; s_iQWSel = -1; s_strQWListKey.clear(); }
		}
		{
			// a category on the left
			const size_t c = p.find( std::string( QW_CATS ) + ".S" );
			if ( std::string::npos != c )
			{
				const int iC = atoi( p.c_str() + c + strlen( QW_CATS ) + 2 );
				if ( iC >= 0 && iC < CAT_COUNT ) { s_iQWCat = iC; s_iQWSel = -1; s_strQWListKey.clear(); }
				continue;
			}
		}
		if ( std::string::npos != p.find( "QuestDetail.DetailButton" ) && s_iQWSel > 0 )
		{
			if ( NULL == g_pData->GetQuestManager()->GetUnitQuest( s_iQWSel ) )
			{
				if ( CanTake( g_pData->GetQuestManager()->GetQuestTemplet( s_iQWSel ) ) ) SendAccept( s_iQWSel );
				continue;
			}
			const CX2QuestManager::QuestInst* pInst = g_pData->GetQuestManager()->GetUnitQuest( s_iQWSel );
			if ( NULL != pInst && pInst->IsComplete() )
			{
				m_iSelectedQuestID = s_iQWSel;
				UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT,
					(WPARAM) UQNCM_QUEST_COMPLETE, 0 );
			}
			continue;
		}
		// a row: "...Panel.Q<id>...."
		const size_t q = p.find( std::string( QW_LIST ) + ".Q" );
		if ( std::string::npos != q )
		{
			const int iID = atoi( p.c_str() + q + strlen( QW_LIST ) + 2 );
			if ( iID > 0 )
			{
				// the row's own button: Accept (a job change only opens the details: accepting it there changes the class) / Complete
				const bool bBtn = std::string::npos != p.find( "QuestStateBtn" );
				const CX2QuestManager::QuestTemplet* pRowT = g_pData->GetQuestManager()->GetQuestTemplet( iID );
				const CX2QuestManager::QuestInst* pRowI = g_pData->GetQuestManager()->GetUnitQuest( iID );
				if ( NULL == pRowI )
				{
					if ( bBtn && false == IsJobQuest( pRowT ) && CanTake( pRowT ) ) SendAccept( iID );
					s_iQWSel = iID;
					continue;
				}
				if ( bBtn && pRowI->IsComplete() )
				{
					s_iQWSel = iID;
					m_iSelectedQuestID = iID;
					UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, (WPARAM) UQNCM_QUEST_COMPLETE, 0 );
					continue;
				}
				s_iQWSel = iID;
				m_iSelectedQuestID = iID;	// the classic detail state (complete / give up use it)
				SetNowQuestUIMode( QUM_QUEST_DETAIL );
				ResetQuestUI();
			}
		}
	}

	// rows of the tab + category; the list is rebuilt only when they change
	static std::vector< SRow > vecRows;
	static bool abAlarm[CAT_COUNT];
	static double s_tNextRows = 0.0;
	if ( s_strQWListKey.empty() || "\x1" == s_strQWListKey || false == vecClicks.empty() || g_pKTDXApp->GetTime() >= s_tNextRows )
	{
		s_tNextRows = g_pKTDXApp->GetTime() + 0.25;
		for ( int c = 0; c < CAT_COUNT; ++c )
		{
			std::vector< SRow > v;
			BuildRows( s_iQWTab, c, v );
			abAlarm[c] = false;
			for ( size_t i = 0; i < v.size(); ++i ) if ( ST_AVAILABLE == v[i].iState || ST_COMPLETE == v[i].iState ) abAlarm[c] = true;
		}
		BuildRows( s_iQWTab, s_iQWCat, vecRows );
	}
	std::string strKey;
	{
		char sz[32];
		StringCchPrintfA( sz, 32, "%d|%d|%d|", s_iQWTab, s_iQWCat, s_iQWSel ); strKey = sz;
		for ( int c = 0; c < CAT_COUNT; ++c ) strKey += abAlarm[c] ? '1' : '0';
		for ( std::set< int >::const_iterator it = s_setQWCollapsed.begin(); it != s_setQWCollapsed.end(); ++it ) { StringCchPrintfA( sz, 32, "g%d,", *it ); strKey += sz; }
		for ( std::set< int >::const_iterator it = s_setQWHidden.begin(); it != s_setQWHidden.end(); ++it ) { StringCchPrintfA( sz, 32, "h%d,", *it ); strKey += sz; }
		for ( size_t i = 0; i < vecRows.size(); ++i ) { StringCchPrintfA( sz, 32, "%d:%d,", vecRows[i].iID, vecRows[i].iState ); strKey += sz; }
	}
	if ( strKey != s_strQWListKey )
	{
		s_strQWListKey = strKey;
		X2STX::SetChecked( QW_WIN, "QuestMainPanel.BGImage.MainCategory_1.MainCategoryToggle", TAB_NORMAL == s_iQWTab );
		X2STX::SetChecked( QW_WIN, "QuestMainPanel.BGImage.MainCategory_2.MainCategoryToggle", TAB_WEEKLY == s_iQWTab );
		for ( int c = 0; c < CAT_COUNT; ++c )
		{
			char sz[16]; StringCchPrintfA( sz, 16, "S%d", c );
			const std::string s = std::string( QW_CATS ) + "." + sz;
			const bool bSel = c == s_iQWCat;
			X2STX::SetChecked( QW_WIN, ( s + ".SubCategoryToggle" ).c_str(), bSel );
			X2STX::SetAlpha( QW_WIN, ( s + ".SubCategoryToggle" ).c_str(), bSel ? 1.f : 0.f );
			X2STX::SetText( QW_WIN, ( s + ".SubCategoryToggle.CategoryName" ).c_str(), ( std::wstring( bSel ? L"#CFFFFFF" : L"#C5F5F5F" ) + CatName( c ) + L"#CX" ).c_str() );
			X2STX::SetShow( QW_WIN, ( s + ".CheckedIcon" ).c_str(), bSel );
			X2STX::SetShow( QW_WIN, ( s + ".AlarmIcon" ).c_str(), abAlarm[c] );
		}
		X2STX::ClearChildren( QW_WIN, QW_LIST );
		bool bSelFound = false;
		float fY = X2STX::Tune( "qw_list_y", 4.f );
		int iLastGroup = -0x7fffffff;
		LoadHidden();
		for ( size_t i = 0; i < vecRows.size(); ++i )
		{
			const int iID = vecRows[i].iID, iState = vecRows[i].iState;
			const CX2QuestManager::QuestTemplet* pT = g_pData->GetQuestManager()->GetQuestTemplet( iID );
			const int iGroup = GroupOf( pT );
			if ( iGroup != iLastGroup )
			{
				iLastGroup = iGroup;
				char szG[32]; StringCchPrintfA( szG, 32, "G%d", iGroup );
				if ( X2STX::Instantiate( QW_WIN, QW_LIST, "STX_UI_Quest_List_Tab", szG ) )
				{
					const std::string g = std::string( QW_LIST ) + "." + szG;
					X2STX::SetPos( QW_WIN, g.c_str(), X2STX::Tune( "qw_grp_x", 2.f ), fY );
					X2STX::SetText( QW_WIN, ( g + ".*QuestTabName" ).c_str(), ( std::wstring( s_setQWDone.count( iGroup ) ? L"#C777777" : GroupColor( pT ) ) + StripCodes( GroupTitle( pT ) ) + L"#CX" ).c_str() );
					X2STX::SetSprite( QW_WIN, ( g + ".*QuestDropIcon" ).c_str(), "DLG_UI_Image_66.tga", IsCollapsed( iGroup ) ? "ICON_TRIANGLE_2" : "ICON_TRIANGLE_1" );
					X2STX::SetSprite( QW_WIN, ( g + ".*QuestIcon" ).c_str(), "NEW_UI_07.tga", s_setQWDone.count( iGroup ) ? "ICON_COMPLETE" : GroupIcon( pT ) );
					fY += X2STX::Tune( "qw_grp_h", 41.f );
				}
			}
			if ( IsCollapsed( iGroup ) ) { if ( iID == s_iQWSel ) bSelFound = true; continue; }
			char szName[32]; StringCchPrintfA( szName, 32, "Q%d", iID );
			if ( false == X2STX::Instantiate( QW_WIN, QW_LIST, "STX_UI_Quest_List_Element", szName ) ) continue;
			const std::string r = RowPath( iID );
			X2STX::SetPos( QW_WIN, r.c_str(), X2STX::Tune( "qw_row_x", 2.f ), fY );
			fY += X2STX::Tune( "qw_row_h", 42.f );
			X2STX::SetText( QW_WIN, ( r + ".*TypeString" ).c_str(), TypeLabel( pT ) );
			X2STX::SetText( QW_WIN, ( r + ".*QuestName" ).c_str(), ( std::wstring( L"#C7F7F7F[Character]#CX " ) + ( NULL != pT ? StripCodes( pT->m_wstrTitle ) : std::wstring() ) ).c_str() );
			X2STX::SetShow( QW_WIN, ( r + ".*IngString" ).c_str(), ST_ONGOING == iState || ST_LOCKED == iState );
			if ( ST_LOCKED == iState ) X2STX::SetText( QW_WIN, ( r + ".*IngString" ).c_str(), L"Locked" );	// MLOCK
			if ( ST_ONGOING == iState ) X2STX::SetText( QW_WIN, ( r + ".*IngString" ).c_str(), L"In Progress" );
			X2STX::SetShow( QW_WIN, ( r + ".*CompleteMark" ).c_str(), ST_DONE == iState );
			X2STX::SetShow( QW_WIN, ( r + ".*CompleteCover" ).c_str(), ST_DONE == iState );
			X2STX::SetShow( QW_WIN, ( r + ".*QuestToggleCover" ).c_str(), iID == s_iQWSel );
			X2STX::SetShow( QW_WIN, ( r + ".*ButtonCover" ).c_str(), false );
			X2STX::SetShow( QW_WIN, ( r + ".*QuestStateBtn" ).c_str(), ST_AVAILABLE == iState || ST_COMPLETE == iState );
			if ( ST_AVAILABLE == iState ) X2STX::SetText( QW_WIN, ( r + ".*QuestStateBtn" ).c_str(), L"Accept" );
			if ( ST_COMPLETE == iState )
			{
				X2STX::SetSprite( QW_WIN, ( r + ".*QuestStateBtn" ).c_str(), "DLG_UI_Image_66.tga", "BT_YELLOW_N" );
				X2STX::SetText( QW_WIN, ( r + ".*QuestStateBtn" ).c_str(), L"#C000000Complete#CX" );
			}
			for ( int k = 0; k < 3; ++k )	// rewards: the slot frames stay, icon + count when there is an item
			{
				char szS[32]; StringCchPrintfA( szS, 32, ".*RewardSlot%d", k );
				const std::string s = r + szS;
				const CX2Item::ItemTemplet* pItemT = ( NULL != pT && k < (int) pT->m_Reward.m_vecItem.size() && NULL != g_pData->GetItemManager() ) ?
					g_pData->GetItemManager()->GetItemTemplet( pT->m_Reward.m_vecItem[k].m_iItemID ) : NULL;
				X2STX::SetShow( QW_WIN, ( s + ".ItemTex" ).c_str(), NULL != pItemT );
				if ( NULL == pItemT ) continue;
				X2STX::SetSprite( QW_WIN, ( s + ".ItemTex" ).c_str(), Narrow( pItemT->GetShopImage() ).c_str(), "" );
				X2STX::SetTooltip( QW_WIN, s.c_str(), QTip( pItemT ).c_str() );
				const int iQ = pT->m_Reward.m_vecItem[k].m_iQuantity;
				X2STX::SetShow( QW_WIN, ( s + ".Count" ).c_str(), iQ > 0 );
				wchar_t w[16]; StringCchPrintfW( w, 16, L"%d", iQ );
				X2STX::SetText( QW_WIN, ( s + ".Count" ).c_str(), w ); X2STX::SetText( QW_WIN, ( s + ".Count.Outline" ).c_str(), w );
			}
			X2STX::SetShow( QW_WIN, ( r + ".*HideMark" ).c_str(), s_setQWHidden.count( iID ) > 0 );	// not on the tracker
			if ( iID == s_iQWSel ) bSelFound = true;
		}
		const float fH = fY + 12.f, fView = 574.f;
		X2STX::SetProp( QW_WIN, QW_LIST, "Height", max( fH, fView ) );
		// scroll bar: grey and without a thumb while everything fits
		const bool bScroll = fH > fView;
		const std::string v = "QuestMainPanel.QuestList.Vertical";
		X2STX::SetShow( QW_WIN, ( v + ".BarCanvas" ).c_str(), bScroll );
		X2STX::SetEnable( QW_WIN, ( v + ".Front" ).c_str(), bScroll );
		X2STX::SetEnable( QW_WIN, ( v + ".Back" ).c_str(), bScroll );
		if ( bScroll )
		{
			const float fBar = max( 40.f, ( fView - 40.f ) * fView / fH );
			X2STX::SetProp( QW_WIN, ( v + ".BarCanvas" ).c_str(), "Size", 8.f, fBar, true );
			X2STX::SetProp( QW_WIN, ( v + ".BarCanvas.Bar" ).c_str(), "Size", 8.f, fBar, true );
		}
		if ( false == bSelFound ) s_iQWSel = -1;
	}

	// the classic reward item slots draw on their own (outside the off-screen dialog): keep them hidden
	for ( int i = 0; i < (int) m_SlotList.size(); ++i )
	{
		CX2Slot* pSlot = m_SlotList[i];
		if ( NULL != pSlot && NULL != pSlot->GetDialog() && pSlot->GetDialog()->GetShow() ) pSlot->SetShow( false, true );
	}
	// the detail panel sits right of the list (the layout's own OnShow placement does not run here). Rects are
	// from the last drawn frame: move only while it is shown, then wait a frame before measuring again
	if ( s_bQWDetShown && ++s_iQWDetFrames >= 2 )
	{
		RECT rcMain, rcDet;
		if ( X2STX::GetRect( QW_WIN, "QuestMainPanel", rcMain ) && X2STX::GetRect( QW_WIN, "QuestDetail.BGImage", rcDet ) )
		{
			const float dx = (float)( rcMain.right - 2 - rcDet.left ), dy = (float)( rcMain.top - rcDet.top );
			if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) { X2STX::MoveBy( QW_WIN, "QuestDetail", dx, dy ); s_iQWDetFrames = 0; }
		}
	}

	// detail of the selected quest
	const CX2QuestManager::QuestTemplet* pSel = s_iQWSel > 0 ? g_pData->GetQuestManager()->GetQuestTemplet( s_iQWSel ) : NULL;
	const CX2QuestManager::QuestInst* pSelInst = s_iQWSel > 0 ? g_pData->GetQuestManager()->GetUnitQuest( s_iQWSel ) : NULL;
	if ( NULL == pSel )
	{
		if ( s_strQWDetailKey != "" ) { s_strQWDetailKey = ""; X2STX::SetShow( QW_WIN, "QuestDetail", false ); }
		s_bQWDetShown = false;
		return;
	}
	const int iSelState = NULL != pSelInst ? ( pSelInst->IsComplete() ? ST_COMPLETE : ST_ONGOING ) : ( CanTake( pSel ) ? ST_AVAILABLE : ( g_pData->GetQuestManager()->GetUnitCompleteQuest( s_iQWSel ) ? ST_DONE : ST_LOCKED ) );
	std::wstring wCond;
	if ( NULL != pSelInst )
	{
		const int iSaveSel = m_iSelectedQuestID;
		m_iSelectedQuestID = s_iQWSel;
		wCond = StripCodes( CreateStringQuestClearCondition() );
		m_iSelectedQuestID = iSaveSel;
	}
	else if ( ST_LOCKED == iSelState )	// MLOCK
	{
		std::vector< int > v;
		NeedFirst( pSel, v, 0 );
		wCond = L"Finish these quests first (Epic list):\n";
		for ( size_t i = 0; i < v.size(); ++i )
		{
			const CX2QuestManager::QuestTemplet* pN = g_pData->GetQuestManager()->GetQuestTemplet( v[i] );
			if ( NULL != pN ) wCond += StripCodes( pN->m_wstrTitle ) + ( NULL != g_pData->GetQuestManager()->GetUnitQuest( v[i] ) ? L"  (in progress)\n" : L"\n" );
		}
	}
	else	// not accepted: the plain task texts
	{
		if ( IsJobQuest( pSel ) ) wCond = L"Accept this quest to change your class.";
		else for ( size_t i = 0; i < pSel->m_vecSubQuest.size(); ++i )
		{
			const CX2QuestManager::SubQuestTemplet* pSub = g_pData->GetQuestManager()->GetSubQuestTemplet( pSel->m_vecSubQuest[i] );
			if ( NULL != pSub ) wCond += StripCodes( pSub->m_wstrDescription ) + L"\n";
		}
	}
	char szK[32]; StringCchPrintfA( szK, 32, "%d|%d|", s_iQWSel, iSelState );
	const std::string strDKey = szK + Narrow( wCond );
	if ( strDKey == s_strQWDetailKey ) return;
	s_strQWDetailKey = strDKey;

	X2STX::SetShow( QW_WIN, "QuestDetail", true );
	if ( false == s_bQWDetShown ) { s_bQWDetShown = true; s_iQWDetFrames = 0; }
	static const char* s_aDetHide[] =
	{
		"QuestDetail.SkipButton", "QuestDetail.AdminCompleteButton", "QuestDetail.InnerBottomBG.GHPBG",
	};
	for ( int i = 0; i < (int)( sizeof( s_aDetHide ) / sizeof( s_aDetHide[0] ) ); ++i )
		X2STX::SetShow( QW_WIN, s_aDetHide[i], false );
	X2STX::SetText( QW_WIN, "QuestDetail.InnerTopBG.QuestName", StripCodes( pSel->m_wstrTitle ).c_str() );
	X2STX::SetText( QW_WIN, "QuestDetail.InnerTopBG.QuestUnit.TypeName", L"Per Character" );
	X2STX::SetProp( QW_WIN, "QuestDetail.InnerTopBG.QuestUnit", "Size", 78.f, 19.f, true );
	X2STX::SetShow( QW_WIN, "QuestDetail.InnerTopBG.QuestRepeat", CX2QuestManager::QRT_NORMAL != pSel->m_eRepeatType );
	X2STX::SetPos( QW_WIN, "QuestDetail.InnerTopBG.QuestRepeat", 85.f, 5.f );
	X2STX::SetText( QW_WIN, "QuestDetail.InnerTopBG.QuestRepeat.TypeName", CX2QuestManager::QRT_DAY == pSel->m_eRepeatType ? L"Daily" : L"Repeat" );
	X2STX::SetSprite( QW_WIN, "QuestDetail.InnerTopBG.NpcFace", "DLG_UI_Npc_Face02.tga", NpcFace( (int) pSel->m_eStartNPCID ) );
	X2STX::SetText( QW_WIN, "QuestDetail.InnerTopBG.QuestExplainPanel.Frame.Panel.QuestExplain", pSel->m_wstrMainText.c_str() );

	// clear conditions: one line each
	X2STX::Remove( QW_WIN, ( std::string( QW_COND ) + ".QuestCondition" ).c_str() );
	X2STX::Remove( QW_WIN, ( std::string( QW_COND ) + ".QuestCondition2" ).c_str() );
	for ( int i = 0; i < 16; ++i ) { char sz[16]; StringCchPrintfA( sz, 16, "C%d", i ); X2STX::Remove( QW_WIN, ( std::string( QW_COND ) + "." + sz ).c_str() ); }
	{
		int n = 0;
		size_t start = 0;
		while ( start <= wCond.size() && n < 16 )
		{
			size_t end = wCond.find( L'\n', start );
			if ( std::wstring::npos == end ) end = wCond.size();
			std::wstring line = wCond.substr( start, end - start );
			while ( false == line.empty() && ( L'\r' == line[line.size() - 1] || L' ' == line[line.size() - 1] ) ) line.erase( line.size() - 1 );
			start = end + 1;
			if ( line.empty() ) continue;
			char sz[16]; StringCchPrintfA( sz, 16, "C%d", n );
			if ( X2STX::Instantiate( QW_WIN, QW_COND, "STX_UI_Quest_Detail_Condition_Item", sz ) )
			{
				const std::string c = std::string( QW_COND ) + "." + sz;
				X2STX::SetPos( QW_WIN, c.c_str(), X2STX::Tune( "qw_cond_x", 10.f ), X2STX::Tune( "qw_cond_y", 52.f ) + n * X2STX::Tune( "qw_cond_h", 24.f ) );
				X2STX::SetText( QW_WIN, c.c_str(), line.c_str() );
			}
			++n;
		}
		X2STX::SetProp( QW_WIN, QW_COND, "Height", X2STX::Tune( "qw_cond_y", 52.f ) + n * X2STX::Tune( "qw_cond_h", 24.f ) + 8.f );
	}

	// rewards
	X2STX::SetText( QW_WIN, "QuestDetail.InnerBottomBG.EXPBG.ValueText", Num( pSel->m_Reward.m_iEXP ).c_str() );
	X2STX::SetText( QW_WIN, "QuestDetail.InnerBottomBG.EDBG.ValueText", Num( pSel->m_Reward.m_iED ).c_str() );
	for ( int i = 0; i < 3; ++i )
	{
		char sz[64]; StringCchPrintfA( sz, 64, "QuestDetail.InnerBottomBG.NormalReward%d", i + 1 );
		const std::string s = sz;
		const CX2Item::ItemTemplet* pItemT = i < (int) pSel->m_Reward.m_vecItem.size() && NULL != g_pData->GetItemManager() ?
			g_pData->GetItemManager()->GetItemTemplet( pSel->m_Reward.m_vecItem[i].m_iItemID ) : NULL;
		X2STX::SetShow( QW_WIN, s.c_str(), true );	// empty slots stay as frames
		X2STX::SetShow( QW_WIN, ( s + ".ItemTex" ).c_str(), NULL != pItemT );
		X2STX::SetShow( QW_WIN, ( s + ".Count" ).c_str(), false );
		X2STX::SetTooltip( QW_WIN, s.c_str(), QTip( pItemT ).c_str() );
		if ( NULL == pItemT ) continue;
		X2STX::SetSprite( QW_WIN, ( s + ".ItemTex" ).c_str(), Narrow( pItemT->GetShopImage() ).c_str(), "" );
		const int iQ = pSel->m_Reward.m_vecItem[i].m_iQuantity;
		X2STX::SetShow( QW_WIN, ( s + ".Count" ).c_str(), iQ > 1 );
		if ( iQ > 1 ) { wchar_t w[16]; StringCchPrintfW( w, 16, L"%d", iQ ); X2STX::SetText( QW_WIN, ( s + ".Count" ).c_str(), w ); X2STX::SetText( QW_WIN, ( s + ".Count.Outline" ).c_str(), w ); }
	}
	for ( int i = 0; i < 3; ++i )	// selective rewards
	{
		char sz[64]; StringCchPrintfA( sz, 64, "QuestDetail.InnerBottomBG.SelectReward%d", i + 1 );
		const std::string s = sz;
		const CX2Item::ItemTemplet* pItemT = i < (int) pSel->m_SelectReward.m_vecSelectItem.size() && NULL != g_pData->GetItemManager() ?
			g_pData->GetItemManager()->GetItemTemplet( pSel->m_SelectReward.m_vecSelectItem[i].m_iItemID ) : NULL;
		X2STX::SetShow( QW_WIN, ( s + ".ItemTex" ).c_str(), NULL != pItemT );
		X2STX::SetShow( QW_WIN, ( s + ".Count" ).c_str(), false );
		X2STX::SetTooltip( QW_WIN, s.c_str(), QTip( pItemT ).c_str() );
		if ( NULL == pItemT ) continue;
		X2STX::SetSprite( QW_WIN, ( s + ".ItemTex" ).c_str(), Narrow( pItemT->GetShopImage() ).c_str(), "" );
	}
	static const wchar_t* s_awBtn[5] = { L"Accept", L"In Progress", L"Complete", L"Complete", L"Locked" };
	X2STX::SetText( QW_WIN, "QuestDetail.DetailButton", s_awBtn[iSelState] );
	X2STX::SetEnable( QW_WIN, "QuestDetail.DetailButton", ST_AVAILABLE == iSelState || ST_COMPLETE == iSelState );
}
