// CLASSUP / GUIDEBOOK 2026-11-24 (user: screens introducing the new classes / Transcendence / Master Class at Lv. 15 / 35 / 70 / 99, and the guide
// systems of the newer client). Included by X2MenuBarSTX.cpp. Windows STX_UI_UnitClass (ClassSelect / ClassSelect_3 / ClassUp / ClassUp_Transcendental /
// ClassUp_MasterClass), STX_UI_Class_Up_Quest_Notice (button that reopens it), STX_UI_GuideBook (own layout, pages of GuideBookManager.lua).
// Shown once per step and character: client\data\classup_<uid>.txt (bits). Test: stx_tune classup_test 1..6 (choice, detail, Transcendence, Master,
// Master done, Guide Book).
#include "X2MasterClass.h"

extern int RiftMasterQuestState( std::wstring* );	// MLOCK (X2QuestSTX.cpp)
namespace
{
	struct CURow { int iQuest, iClass, iFrom, iLevel, iTier, iLine; const char* szPic; const char* szTR; const char* szTRKey; const wchar_t* wszName; const wchar_t* wszDesc; const wchar_t* awszCmd[3]; };
	const CURow s_aCU[] = {
#include "X2ClassUpData.inl"
	};
	struct GBItem { int iSide, iPic; float x, y, w, h; const wchar_t* wszText; const char* szTex; const char* szKey; };
	struct GBPage { int iIndex; const wchar_t* wszTopic; int iFirst, iCount; };
#include "X2GuideBookData.inl"
	const int CU_N = sizeof( s_aCU ) / sizeof( s_aCU[0] ), GB_N = sizeof( s_aGBPage ) / sizeof( s_aGBPage[0] );
	const char* const CU_WIN = "STX_UI_UnitClass";
	const char* const CN_WIN = "STX_UI_Class_Up_Quest_Notice";
	const char* const GB_WIN = "STX_UI_GuideBook";
	enum { CU_JOB1 = 1, CU_JOB2 = 2, CU_JOB3 = 4, CU_TR = 8, CU_MGUIDE = 16, CU_MDONE = 32 };

	bool	s_bCUFailed = false, s_bGBFailed = false, s_bCNFailed = false;
	UidType	s_uidCU = 0;
	int		s_iCUFlags = 0, s_iCUKind = 0, s_iCUTest = 0, s_iGBPage = -1;
	std::vector<int>	s_vecCU;	// rows shown (index into s_aCU)
	std::vector< std::string >	s_vecCUClicks, s_vecGBClicks;
	double	s_tCUNext = 0.0;

	class CCUMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char*, const char* szEvent, const char* a, const char*, const char* )
		{
			if ( NULL == szEvent ) return;
			if ( 0 == strcmp( szEvent, "Clicked" ) && NULL != a ) s_vecCUClicks.push_back( a );
			else if ( 0 == strcmp( szEvent, "Exit" ) ) s_vecCUClicks.push_back( "Exit" );
		}
	};
	class CGBMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char*, const char* szEvent, const char* a, const char*, const char* )
		{
			if ( NULL != szEvent && 0 == strcmp( szEvent, "Clicked" ) && NULL != a ) s_vecGBClicks.push_back( a );
		}
	};
	CCUMediator s_kCUMediator;
	CGBMediator s_kGBMediator;

	std::string CUFile( UidType uid ) { char sz[64]; StringCchPrintfA( sz, 64, "classup_%I64d.txt", (__int64) uid ); return sz; }
	void CUSave() { FILE* fp = fopen( CUFile( s_uidCU ).c_str(), "w" ); if ( NULL != fp ) { fprintf( fp, "%d\n", s_iCUFlags ); fclose( fp ); } }

	bool CUOpenWindow()
	{
		if ( s_bCUFailed ) return false;
		X2STX::RegisterMediator( "ClassUp", &s_kCUMediator );
		X2STX::SetWindowMediator( CU_WIN, "ClassUp" );
		if ( false == X2STX::Open( CU_WIN ) ) { s_bCUFailed = true; return false; }
		X2STX::SetShow( CU_WIN, "", true );
		static const char* s_aPart[] = { "ClassSelect", "ClassSelect_3", "ClassUp", "ClassUp_Transcendental", "ClassUp_MasterClass" };
		for ( int i = 0; i < 5; ++i ) X2STX::SetShow( CU_WIN, s_aPart[i], false );
		s_vecCUClicks.clear();
		return true;
	}
	void CULine( const std::string& p, const CURow& r )
	{
		X2STX::SetSprite( CU_WIN, ( p + ".ClassImg" ).c_str(), r.szPic, "01" );
		X2STX::SetText( CU_WIN, ( p + ".TitleBG.BlackBG.ClassName" ).c_str(), r.wszName );
		X2STX::SetText( CU_WIN, ( p + ".TitleBG.BlackBG.Desc" ).c_str(), r.wszDesc );
		X2STX::SetShow( CU_WIN, ( p + ".AcceptBG.BT_Direct" ).c_str(), false );
		X2STX::SetShow( CU_WIN, ( p + ".AcceptBG.BT_Cash" ).c_str(), false );
		X2STX::SetShow( CU_WIN, ( p + ".AcceptBG.BT_Quest" ).c_str(), true );
		X2STX::SetText( CU_WIN, ( p + ".AcceptBG.BT_Quest.String" ).c_str(), L"Advance Class" );
	}
	void CUFromClass( int iClass, int iLevel )
	{
		s_vecCU.clear();
		for ( int i = 0; i < CU_N; ++i ) if ( s_aCU[i].iFrom == iClass && ( iLevel < 0 || iLevel >= s_aCU[i].iLevel ) ) s_vecCU.push_back( i );
		for ( size_t i = 1; i < s_vecCU.size(); ++i )	// by line
			for ( size_t k = i; k > 0 && s_aCU[s_vecCU[k]].iLine < s_aCU[s_vecCU[k - 1]].iLine; --k ) std::swap( s_vecCU[k], s_vecCU[k - 1] );
	}
	const CURow* CUOf( int iClass ) { for ( int i = 0; i < CU_N; ++i ) if ( s_aCU[i].iClass == iClass ) return &s_aCU[i]; return NULL; }
	void CUShowClasses()
	{
		if ( s_vecCU.empty() || false == CUOpenWindow() ) return;
		if ( s_vecCU.size() > 1 )
		{
			const bool b3 = s_vecCU.size() == 3;
			const std::string strPart = b3 ? "ClassSelect_3" : "ClassSelect";
			X2STX::SetShow( CU_WIN, strPart.c_str(), true );
			for ( size_t i = 0; i < ( b3 ? 3u : 4u ); ++i )
			{
				char sz[64]; StringCchPrintfA( sz, 64, "%s.line_%d", strPart.c_str(), (int) i );
				X2STX::SetShow( CU_WIN, sz, i < s_vecCU.size() );
				if ( i < s_vecCU.size() ) CULine( sz, s_aCU[s_vecCU[i]] );
			}
			s_iCUKind = 1;
			return;
		}
		const CURow& r = s_aCU[s_vecCU[0]];
		X2STX::SetShow( CU_WIN, "ClassUp", true );
		CULine( "ClassUp.line_0", r );
		X2STX::SetText( CU_WIN, "ClassUp.TitleCanvas.Shadow.Notice.String", 1 == r.iTier ? L"You can upgrade your job when you reach Lv. 15."
			: ( 2 == r.iTier ? L"When the character reaches Lv. 35, the 2nd class advance is open." : L"At Lv. 99 with Transcendence, the 3rd class advance is open." ) );
		// main skills: the class's own skills, the strongest grades first
		std::vector< const CX2SkillTree::SkillTemplet* > vecSkill;
		CX2SkillTree* pTree = g_pData->GetSkillTree();
		const CX2SkillTree::SkillTreeTempletMap& kMap = pTree->GetSkillTreeTempletMap( r.iClass );
		for ( int iPass = 0; iPass < 3 && vecSkill.size() < 4; ++iPass )
			for ( CX2SkillTree::SkillTreeTempletMap::const_iterator it = kMap.begin(); it != kMap.end() && vecSkill.size() < 4; ++it )
			{
				const CX2SkillTree::SkillTemplet* pT = pTree->GetSkillTemplet( it->first );
				if ( NULL == pT || pT->m_wstrIconName.empty() ) continue;
				const bool bHyper = CX2SkillTree::ST_HYPER_ACTIVE_SKILL == pT->m_eType;
				const bool bSA = CX2SkillTree::ST_SPECIAL_ACTIVE == pT->m_eType || CX2SkillTree::ST_SPECIAL_ACTIVE_EX1 == pT->m_eType || CX2SkillTree::ST_SPECIAL_ACTIVE_EX2 == pT->m_eType || CX2SkillTree::ST_SPECIAL_ACTIVE_EX3 == pT->m_eType;
				if ( ( 0 == iPass && bHyper ) || ( 1 == iPass && bSA ) || ( 2 == iPass && CX2SkillTree::ST_ACTIVE == pT->m_eType ) ) vecSkill.push_back( pT );
			}
		for ( int i = 0; i < 4; ++i )
		{
			char sz[96]; StringCchPrintfA( sz, 96, "ClassUp.BlackBG.Skill.Skill_%d", i );
			X2STX::SetShow( CU_WIN, sz, i < (int) vecSkill.size() );
			if ( i >= (int) vecSkill.size() ) continue;
			const std::string p = std::string( sz ) + ".SkillIcon";
			X2STX::SetSprite( CU_WIN, p.c_str(), Narrow( vecSkill[i]->m_wstrIconName ).c_str(), Narrow( vecSkill[i]->m_wstrIconPieceName ).c_str() );
			X2STX::SetTooltip( CU_WIN, p.c_str(), vecSkill[i]->m_wstrName.c_str() );
		}
		static const char* s_aCmd[] = { "First", "Second", "Third" };
		for ( int i = 0; i < 3; ++i )
		{
			const std::string p = std::string( "ClassUp.BlackBG.Command.Command_" ) + s_aCmd[i];
			const bool bHas = NULL != r.awszCmd[i] && 0 != r.awszCmd[i][0];
			X2STX::SetShow( CU_WIN, p.c_str(), bHas );
			if ( bHas ) X2STX::SetText( CU_WIN, ( p + ".String" ).c_str(), r.awszCmd[i] );
		}
		s_iCUKind = 1;
	}
	void CUShowTR( int iClass )
	{
		const CURow* r = CUOf( iClass );
		if ( NULL == r || false == CUOpenWindow() ) return;
		const char* P = "ClassUp_Transcendental";
		X2STX::SetShow( CU_WIN, P, true );
		X2STX::SetSprite( CU_WIN, P, r->szTR, r->szTRKey );
		X2STX::SetText( CU_WIN, "ClassUp_Transcendental.UnitClassText", r->wszName );
		X2STX::SetText( CU_WIN, "ClassUp_Transcendental.TranscendentalText", L"Transcend" );
		X2STX::SetText( CU_WIN, "ClassUp_Transcendental.TranscendentalDesc1", L"Complete!" );
		X2STX::SetText( CU_WIN, "ClassUp_Transcendental.TranscendentalDesc2_Complete", L"#CFFE824New Skill#CX is available.\nOpen #CFFE824Skill Window (K)#CX now." );
		X2STX::SetShow( CU_WIN, "ClassUp_Transcendental.TranscendentalDesc2_Complete", true );
		X2STX::SetShow( CU_WIN, "ClassUp_Transcendental.TranscendentalDesc2_Guide", false );
		X2STX::SetShow( CU_WIN, "ClassUp_Transcendental.AcceptBtnCanvas", false );
		X2STX::SetShow( CU_WIN, "ClassUp_Transcendental.ConfirmBtn", true );
		s_iCUKind = 2;
	}
	void CUShowMaster( int iClass, bool bDone )
	{
		const CURow* r = CUOf( iClass );
		if ( false == CUOpenWindow() ) return;
		const char* P = "ClassUp_MasterClass";
		X2STX::SetShow( CU_WIN, P, true );
		X2STX::SetAlpha( CU_WIN, P, 1.f );
		X2STX::SetText( CU_WIN, "ClassUp_MasterClass.UnitClassText", NULL != r ? r->wszName : L"" );
		X2STX::SetShow( CU_WIN, "ClassUp_MasterClass.MasterClassDesc1_Guide", false == bDone );
		X2STX::SetShow( CU_WIN, "ClassUp_MasterClass.MasterClassDesc1_Complete", bDone );
		X2STX::SetShow( CU_WIN, "ClassUp_MasterClass.AcceptBtnCanvas", false == bDone );
		X2STX::SetShow( CU_WIN, "ClassUp_MasterClass.ConfirmBtn", bDone );
		X2STX::SetShow( CU_WIN, "ClassUp_MasterClass.AcceptBtnCanvas.CashBtn", false );
		X2STX::SetText( CU_WIN, "ClassUp_MasterClass.AcceptBtnCanvas.QuestBtn", L"Open Quests" );
		X2STX::SetPos( CU_WIN, "ClassUp_MasterClass.AcceptBtnCanvas.QuestBtn", 114.f, 0.f );	// alone: centred
		X2STX::SetText( CU_WIN, "ClassUp_MasterClass.MasterClassDesc2", bDone ? L"#CFFE824New Skill#CX is available.\nOpen #CFFE824Skill Window (K)#CX now."
			: L"Complete the quest\nto achieve Master Class.\n\nCheck the available quest in the Quest window." );
		std::wstring wNeed;	// MLOCK
		if ( false == bDone && 4 == RiftMasterQuestState( &wNeed ) ) X2STX::SetText( CU_WIN, "ClassUp_MasterClass.MasterClassDesc2", ( L"Finish these quests first:\n#CFFE824" + wNeed + L"#CX" ).c_str() );
		s_iCUKind = bDone ? 4 : 3;
	}
	void CUClose() { if ( X2STX::IsOpen( CU_WIN ) ) X2STX::Close( CU_WIN ); s_iCUKind = 0; s_vecCUClicks.clear(); }

	// ---- Guide Book
	void GBShow( int iPage )	// -1 = table of contents
	{
		s_iGBPage = max( -1, min( iPage, GB_N - 1 ) );
		X2STX::SetText( GB_WIN, "TopCanvas.Title", s_iGBPage < 0 ? L"Guide Book" : L"" );
		char sz[64];
		std::vector<int> vecTopic;
		for ( int i = 0; i < GB_N; ++i ) if ( 0 != s_aGBPage[i].wszTopic[0] ) vecTopic.push_back( i );
		for ( int i = 0; i < 40; ++i )
		{
			StringCchPrintfA( sz, 64, "TopCanvas.I%d", i );
			const bool b = s_iGBPage < 0 && i < (int) vecTopic.size();
			X2STX::SetShow( GB_WIN, sz, b );
			if ( b ) X2STX::SetText( GB_WIN, sz, s_aGBPage[vecTopic[i]].wszTopic );
		}
		int aT[2] = { 0, 0 }, aP[2] = { 0, 0 };
		if ( s_iGBPage >= 0 )
			for ( int k = s_aGBPage[s_iGBPage].iFirst; k < s_aGBPage[s_iGBPage].iFirst + s_aGBPage[s_iGBPage].iCount; ++k )
			{
				const GBItem& it = s_aGBItem[k];
				const float x0 = 0 == it.iSide ? 70.f : 530.f, y0 = 60.f;
				StringCchPrintfA( sz, 64, "TopCanvas.%c%c%d", 0 == it.iSide ? 'L' : 'R', it.iPic ? 'P' : 'T', it.iPic ? aP[it.iSide]++ : aT[it.iSide]++ );
				X2STX::SetShow( GB_WIN, sz, true );
				X2STX::SetPos( GB_WIN, sz, x0 + it.x, y0 + it.y );
				X2STX::SetProp( GB_WIN, sz, "Size", it.w, it.h, true );
				if ( it.iPic ) X2STX::SetSprite( GB_WIN, sz, it.szTex, it.szKey ); else X2STX::SetText( GB_WIN, sz, it.wszText );
			}
		for ( int s = 0; s < 2; ++s )
		{
			for ( int i = aT[s]; i < GB_T; ++i ) { StringCchPrintfA( sz, 64, "TopCanvas.%cT%d", 0 == s ? 'L' : 'R', i ); X2STX::SetShow( GB_WIN, sz, false ); }
			for ( int i = aP[s]; i < GB_P; ++i ) { StringCchPrintfA( sz, 64, "TopCanvas.%cP%d", 0 == s ? 'L' : 'R', i ); X2STX::SetShow( GB_WIN, sz, false ); }
		}
		X2STX::SetShow( GB_WIN, "TopCanvas.Prev", s_iGBPage >= 0 );
		X2STX::SetShow( GB_WIN, "TopCanvas.Next", s_iGBPage < GB_N - 1 );
	}
	bool GBOpen( int iPage )
	{
		if ( s_bGBFailed ) return false;
		X2STX::RegisterMediator( "GuideBook", &s_kGBMediator );
		X2STX::SetWindowMediator( GB_WIN, "GuideBook" );
		if ( false == X2STX::Open( GB_WIN ) ) { s_bGBFailed = true; return false; }
		X2STX::SetShow( GB_WIN, "", true );
		s_vecGBClicks.clear();
		GBShow( iPage );
		return true;
	}
	void GBUpdate()
	{
		std::vector< std::string > v; v.swap( s_vecGBClicks );
		for ( size_t i = 0; i < v.size(); ++i )
		{
			const size_t n = v[i].rfind( '.' );
			const std::string s = std::string::npos == n ? v[i] : v[i].substr( n + 1 );
			if ( "Exit" == s ) { X2STX::Close( GB_WIN ); return; }
			if ( "List" == s ) GBShow( -1 );
			else if ( "Prev" == s ) GBShow( s_iGBPage - 1 );
			else if ( "Next" == s ) GBShow( s_iGBPage + 1 );
			else if ( s.size() > 1 && 'I' == s[0] )
			{
				int k = atoi( s.c_str() + 1 );
				for ( int p = 0; p < GB_N; ++p ) if ( 0 != s_aGBPage[p].wszTopic[0] && 0 == k-- ) { GBShow( p ); break; }
			}
		}
	}

	struct GBPop { int iLevel, iIndex, iBit; };	// GBPOP
	const GBPop s_aGBPop[] = { { 70, 50, 256 }, { 85, 77, 512 }, { 90, 60, 1024 }, { 99, 270, 2048 } };
	int GBPageOf( int iIndex ) { for ( int i = 0; i < GB_N; ++i ) if ( s_aGBPage[i].iIndex == iIndex ) return i; return -1; }

	void CUNotice( bool bShow, const std::wstring& wText )
	{
		if ( s_bCNFailed ) return;
		if ( false == bShow ) { if ( X2STX::IsOpen( CN_WIN ) ) X2STX::Close( CN_WIN ); return; }
		static std::wstring s_wText;	// MLOCK
		if ( X2STX::IsOpen( CN_WIN ) )
		{
			if ( s_wText != wText ) { s_wText = wText; X2STX::SetText( CN_WIN, "ClassUpQuestNoticeCanvas.BeginningBtn.BeginningText", wText.c_str() ); }
			return;
		}
		s_wText = wText;
		X2STX::RegisterMediator( "ClassUp", &s_kCUMediator );
		X2STX::SetWindowMediator( CN_WIN, "ClassUp" );
		if ( false == X2STX::Open( CN_WIN ) ) { s_bCNFailed = true; return; }
		X2STX::SetShow( CN_WIN, "", true );
		X2STX::SetShow( CN_WIN, "ClassUpQuestNoticeCanvas.OngoingBtn", false );
		X2STX::SetText( CN_WIN, "ClassUpQuestNoticeCanvas.BeginningBtn.BeginningText", wText.c_str() );
		X2STX::SetPos( CN_WIN, "ClassUpQuestNoticeCanvas", 1.f, X2STX::Tune( "class_notice_y", 230.f ) );	// MLOCK: was over the first line of the quest tracker
	}
}

// called every frame from the menu bar
void ClassUpSTX_Update( bool bBusy )
{
	GBUpdate();
	CX2Unit* pUnit = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
	if ( NULL == pUnit || s_bCUFailed ) return;
	const int iState = (int) g_pMain->GetNowStateID();
	const bool bPlace = (int) CX2Main::XS_VILLAGE_MAP == iState || (int) CX2Main::XS_BATTLE_FIELD == iState;
	const int iClass = (int) pUnit->GetRealClass(), iLevel = (int) g_pData->GetSelectUnitLevel(), iTier = GetX2UnitClassGrade( (CX2Unit::UNIT_CLASS) iClass );
	const bool bMaster = MasterClass::IsMaster( pUnit );
	if ( s_uidCU != pUnit->GetUID() )
	{
		CUClose();
		s_uidCU = pUnit->GetUID();
		s_iCUFlags = 0;
		FILE* fp = fopen( CUFile( s_uidCU ).c_str(), "r" );
		if ( NULL != fp ) { if ( 1 != fscanf( fp, "%d", &s_iCUFlags ) ) s_iCUFlags = 0; fclose( fp ); }
		else
		{	// first time: what this character already passed is not announced again
			if ( iTier >= 1 ) s_iCUFlags |= CU_JOB1;
			if ( iTier >= 2 ) s_iCUFlags |= CU_JOB2;
			if ( iTier >= 3 ) s_iCUFlags |= CU_JOB3 | CU_TR;
			if ( bMaster ) s_iCUFlags |= CU_MGUIDE | CU_MDONE;
			for ( int i = 0; i < 4; ++i ) if ( iLevel >= s_aGBPop[i].iLevel ) s_iCUFlags |= s_aGBPop[i].iBit;	// GBPOP
			CUSave();
		}
		if ( iLevel >= 99 ) s_iCUFlags |= 256 | 512 | 1024 | 2048;	// GBPOP: characters from before the popups
		s_tCUNext = g_pKTDXApp->GetTime() + 3.0;
	}
	// clicks
	std::vector< std::string > v; v.swap( s_vecCUClicks );
	for ( size_t i = 0; i < v.size(); ++i )
	{
		const std::string& s = v[i];
		if ( std::string::npos != s.find( "BeginningBtn" ) )
		{
			const int iMS = 3 == iTier ? RiftMasterQuestState( NULL ) : -1;	// MLOCK: under way = straight to the quests
			if ( 1 == iMS || 2 == iMS ) s_vecMBClicks.push_back( "Menu.Quest" );
			else if ( 3 == iTier ) CUShowMaster( iClass, false ); else { CUFromClass( iClass, iLevel ); CUShowClasses(); }
		}
		else if ( std::string::npos != s.find( "Exit" ) || std::string::npos != s.find( "CloseBtn" ) ) CUClose();
		else if ( std::string::npos != s.find( "ConfirmBtn" ) ) CUClose();
		else if ( std::string::npos != s.find( "QuestBtn" ) ) { CUClose(); s_vecMBClicks.push_back( "Menu.Quest" ); }
		else if ( std::string::npos != s.find( "BT_Quest" ) )
		{
			const size_t p = s.find( "line_" );
			const int k = std::string::npos != p ? atoi( s.c_str() + p + 5 ) : 0;
			if ( k >= 0 && k < (int) s_vecCU.size() && 0 == s_iCUTest )
			{
				KEGS_NEW_QUEST_REQ kPacket;
				kPacket.m_iTalkNPCID = (int) CX2UnitManager::NUI_BILLBOARD;
				kPacket.m_iQuestID = s_aCU[s_vecCU[k]].iQuest;
				g_pData->GetServerProtocol()->SendPacket( EGS_NEW_QUEST_REQ, kPacket );
				X2STX::Log( "CLASSUP accept quest %d -> class %d", kPacket.m_iQuestID, s_aCU[s_vecCU[k]].iClass );
			}
			CUClose();
		}
	}
	const int iTest = (int) X2STX::Tune( "classup_test", 0.f );
	if ( iTest != s_iCUTest )
	{
		s_iCUTest = iTest;
		CUClose();
		int iRoot = iClass;
		for ( const CURow* r = CUOf( iRoot ); NULL != r; r = CUOf( iRoot ) ) iRoot = r->iFrom;	// base class of this character
		switch ( iTest )
		{
		case 1: CUFromClass( iRoot, -1 ); CUShowClasses(); break;
		case 2: { s_vecCU.clear(); for ( int i = 0; i < CU_N; ++i ) if ( s_aCU[i].iClass == iClass ) s_vecCU.push_back( i ); CUShowClasses(); } break;
		case 3: CUShowTR( iClass ); break;
		case 4: CUShowMaster( iClass, false ); break;
		case 5: CUShowMaster( iClass, true ); break;
		case 6: GBOpen( -1 ); break;
		}
		return;
	}
	if ( iTest > 0 ) return;

	if ( 0 != s_iCUKind && false == X2STX::IsOpen( CU_WIN ) ) s_iCUKind = 0;	// closed with Esc
	if ( 0 == s_iCUKind ) CUFromClass( iClass, iLevel );
	const bool bJob = false == s_vecCU.empty();
	const bool bMasterOpen = 3 == iTier && iLevel >= 99 && false == bMaster;
	static std::wstring s_wNotice = L"Class Advance is available.";	// MLOCK
	static double s_tNotice = 0.0;
	if ( g_pKTDXApp->GetTime() >= s_tNotice )
	{
		s_tNotice = g_pKTDXApp->GetTime() + 1.0;
		s_wNotice = L"Class Advance is available.";
		if ( false == bJob && bMasterOpen )
		{
			std::wstring wNeed;
			switch ( RiftMasterQuestState( &wNeed ) )
			{
			case 0: s_wNotice = L"Master Class is available."; break;
			case 1: s_wNotice = L"Master Class: in progress"; break;
			case 2: s_wNotice = L"Master Class: quest complete"; break;
			case 4: s_wNotice = L"Master Class: first " + wNeed.substr( 0, wNeed.find( L'\n' ) ); break;
			default: s_wNotice.clear(); break;
			}
		}
	}
	CUNotice( bPlace && false == bBusy && 0 == s_iCUKind && ( bJob || bMasterOpen ) && false == s_wNotice.empty(), s_wNotice );
	if ( false == bPlace ) { if ( 0 != s_iCUKind ) CUClose(); return; }
	const double t = g_pKTDXApp->GetTime();
	if ( bBusy || 0 != s_iCUKind || t < s_tCUNext ) return;
	s_tCUNext = t + 1.0;
	if ( bMaster && 0 == ( s_iCUFlags & CU_MDONE ) ) { s_iCUFlags |= CU_MDONE | CU_MGUIDE; CUSave(); CUShowMaster( iClass, true ); return; }
	if ( iTier >= 2 && iLevel >= 70 && 0 == ( s_iCUFlags & CU_TR ) ) { s_iCUFlags |= CU_TR; CUSave(); CUShowTR( iClass ); return; }
	if ( bJob )
	{
		const int iBit = 0 == iTier ? CU_JOB1 : ( 1 == iTier ? CU_JOB2 : CU_JOB3 );
		if ( 0 == ( s_iCUFlags & iBit ) ) { s_iCUFlags |= iBit; CUSave(); CUShowClasses(); return; }
	}
	if ( bMasterOpen && 0 == ( s_iCUFlags & CU_MGUIDE ) ) { s_iCUFlags |= CU_MGUIDE; CUSave(); CUShowMaster( iClass, false ); return; }
	for ( int i = 0; i < 4; ++i )	// GBPOP
		if ( iLevel >= s_aGBPop[i].iLevel && 0 == ( s_iCUFlags & s_aGBPop[i].iBit ) )
		{
			s_iCUFlags |= s_aGBPop[i].iBit; CUSave();
			const int iPage = GBPageOf( s_aGBPop[i].iIndex );
			if ( iPage >= 0 && false == X2STX::IsOpen( GB_WIN ) ) GBOpen( iPage );
			break;
		}
}
void GuideBookSTX_Toggle() { if ( X2STX::IsOpen( GB_WIN ) ) X2STX::Close( GB_WIN ); else GBOpen( -1 ); }
