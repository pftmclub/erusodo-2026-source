// PHO 2026-11-25: Prof. Pho Growth Guide - window STX_UI_RiftPho + HUD button STX_UI_RiftPhoIcon (layout tools_local/pho/gen_pho_ui.py, data
// PhoGuideDef.h, rules on the GameServer: KGSUser::PhoClaim). Included by X2GearSTX.inl inside namespace GearSTX.
	static const char* const PH = "STX_UI_RiftPho";
	static const char* const PI_WIN = "STX_UI_RiftPhoIcon";
	static int		s_iPhSec = -1, s_iPhTalk = 0;
	static bool		s_bPhDirty = true, s_bPhFailed = false, s_bPiFailed = false;
	static DWORD	s_dwPhNext = 0;
	enum { PH_CARDS = 7, PH_ICONS = 11 };
	static UidType PhChar() { CX2Unit* p = Unit(); return NULL != p ? p->GetUID() : 0; }
	static int  PhCount( int m ) { return RiftItemExtGet( PhChar(), PhoGuide::KIND_COUNT + m ); }
	static bool PhTaken( int m ) { return 0 != RiftItemExtGet( PhChar(), PhoGuide::KIND_DONE + m ); }
	static bool PhOpen( int s )
	{
		const PhoGuide::Section& k = PhoGuide::s_aSection[s];
		if ( (int) g_pData->GetSelectUnitLevel() < k.iLevel ) return false;
		return k.iQuest <= 0 || g_pData->GetQuestManager()->GetUnitCompleteQuest( k.iQuest );
	}
	static int PhNow( const PhoGuide::Mission& k, int m, int& iNeed )
	{
		CX2Unit* pUnit = Unit();
		iNeed = k.iCount;
		if ( NULL == pUnit ) return 0;
		const int iLevel = (int) g_pData->GetSelectUnitLevel();
		const int iTier = GetX2UnitClassGrade( (CX2Unit::UNIT_CLASS) pUnit->GetRealClass() );
		switch ( k.iType )
		{
		case PhoGuide::T_LEVEL: iNeed = k.iA; return min( iLevel, iNeed );
		case PhoGuide::T_JOB:
			switch ( k.iA )
			{
			case 1: return iTier >= 1 ? 1 : 0;
			case 2: return iTier >= 2 ? 1 : 0;
			case 3: return iTier >= 2 && iLevel >= 70 ? 1 : 0;
			case 4: return iTier >= 3 ? 1 : 0;
			default: return MasterClass::IsMaster( pUnit ) ? 1 : 0;
			}
		case PhoGuide::T_ADAPT: iNeed = k.iA; return min( iNeed, (int)( g_fRiftMyAdapt * 100.f + 0.001f ) );
		case PhoGuide::T_ARTIFACT: iNeed = k.iA; return min( iNeed, Artifact::MyStage() );
		default: return min( k.iCount, PhCount( m ) );
		}
	}
	static bool PhReady( int m ) { const PhoGuide::Mission& k = PhoGuide::s_aMission[m]; int n = 0; return false == PhTaken( m ) && PhOpen( k.iSection ) && PhNow( k, m, n ) >= n; }
	static int PhItem( const PhoGuide::Reward& r ) { CX2Unit* p = Unit(); return PhoGuide::UnitItem( r, NULL != p ? (int) p->GetType() : 0 ); }	// PHOWEAPON
	static std::wstring PhTip( int iItemID )
	{
		const CX2Item::ItemTemplet* p = g_pData->GetItemManager()->GetItemTemplet( iItemID );
		CX2UIQuestNew* pQ = NULL != g_pData->GetUIManager() ? g_pData->GetUIManager()->GetUIQuestNew() : NULL;
		if ( NULL == p ) return L"";
		return NULL != pQ ? pQ->GetSlotItemDescByTID( NULL, iItemID, false ) : std::wstring( p->GetName() );
	}
	static std::wstring PhQuestName( int iQuest )
	{
		const CX2QuestManager::QuestTemplet* p = g_pData->GetQuestManager()->GetQuestTemplet( iQuest );
		return NULL != p ? p->m_wstrTitle : std::wstring( L"the region quest" );
	}
	// growth path: raid weapons / endgame armour
	struct SPath { int iBase, iStep; const wchar_t* wszHow; };
	static const SPath s_aPath[2][4] = {
		{ { 168675, 1, L"Prof. Pho: Elrianode mission 1" }, { 135889, 1, L"Prof. Pho: Varnimyr mission 5" }, { 136062, 1, L"Prof. Pho: Pruinaum mission 7" }, { 136120, 1, L"Prof. Pho: Abyss mission 4" } },	// PHOWEAPON: Void first
		{ { 168890, 0, L"Prof. Pho: Elrianode mission 1" }, { 118153, 0, L"Prof. Pho: Rigomor mission 1" }, { 118262, 4, L"Prof. Pho: Tirnog mission 1" }, { 118381, 4, L"Epic quest 'Entering Serpentium'" } } };
	static bool PhOwnsWeapon( int iItemID )
	{
		CX2Unit* p = Unit();
		return NULL != p && NULL != p->GetInventory().GetItemByTID( iItemID, true );
	}
	static const wchar_t* PhTalk( bool bReady, bool bOpen, bool bAll )
	{
		static const wchar_t* s_a[] = { L"I've prepared well for this lesson!\nBe excited, pho!", L"A Growth Guide with me, Prof. Pho~\nAren't you excited?!", L"I hope this helps you a lot, pho~", L"Leave this lesson to Prof. Pho!" };
		if ( bReady ) return L"Well done, pho!\nYour reward is ready. Press Claim~";
		if ( false == bOpen ) return L"This lesson is not open yet, pho.\nFollow the story a bit further!";
		if ( bAll ) return L"You finished this whole lesson!\nThat's so cool, pho!";
		return s_a[ s_iPhTalk & 3 ];
	}
	static void PhUpdate()
	{
		if ( false == X2STX::IsOpen( PH ) || NULL == Unit() ) return;
		wchar_t w[128]; char p[96];
		if ( s_iPhSec < 0 )
		{
			s_iPhSec = 0;
			for ( int s = 0; s < PhoGuide::SECTIONS; ++s )	// the first section with something to do, a ready reward first
			{
				const PhoGuide::Section& k = PhoGuide::s_aSection[s];
				bool bLeft = false, bReady = false;
				for ( int m = k.iFirst; m < k.iFirst + k.iNum; ++m ) { if ( false == PhTaken( m ) ) bLeft = true; if ( PhReady( m ) ) bReady = true; }
				if ( bReady || ( bLeft && PhOpen( s ) ) ) { s_iPhSec = s; if ( bReady || true ) break; }
			}
		}
		for ( int s = 0; s < PhoGuide::SECTIONS; ++s )
		{
			const PhoGuide::Section& k = PhoGuide::s_aSection[s];
			int iDone = 0; bool bReady = false;
			for ( int m = k.iFirst; m < k.iFirst + k.iNum; ++m ) { if ( PhTaken( m ) ) ++iDone; if ( PhReady( m ) ) bReady = true; }
			const bool bOpen = PhOpen( s );
			StringCchPrintfA( p, 96, "MainPanel.T%d", s ); X2STX::SetShow( PH, ( std::string( p ) + ".Sel" ).c_str(), s == s_iPhSec );
			X2STX::SetAlpha( PH, ( std::string( p ) + ".Name" ).c_str(), 1.f );
			Text( PH, std::string( p ) + ".Name", k.wszName );
			X2STX::SetShow( PH, ( std::string( p ) + ".Done" ).c_str(), iDone == k.iNum );
			X2STX::SetShow( PH, ( std::string( p ) + ".New" ).c_str(), bReady );
			X2STX::SetShow( PH, ( std::string( p ) + ".Num" ).c_str(), iDone != k.iNum && false == bReady );
			if ( bOpen ) StringCchPrintfW( w, 128, L"%d/%d", iDone, k.iNum ); else StringCchCopyW( w, 128, L"Locked" );
			Text( PH, std::string( p ) + ".Num", w );
		}
		const PhoGuide::Section& k = PhoGuide::s_aSection[s_iPhSec];
		const bool bOpen = PhOpen( s_iPhSec );
		Text( PH, "MainPanel.SecName", k.wszName );
		std::wstring wNote;
		if ( false == bOpen )
		{
			if ( (int) g_pData->GetSelectUnitLevel() < k.iLevel ) { StringCchPrintfW( w, 128, L"Opens at Lv. %d", k.iLevel ); wNote = w; }
			else wNote = L"Opens after the quest '" + PhQuestName( k.iQuest ) + L"'";
		}
		Text( PH, "MainPanel.SecNote", wNote );
		bool bAnyReady = false; int iDone = 0;
		for ( int c = 0; c < PH_CARDS; ++c )
		{
			StringCchPrintfA( p, 96, "MainPanel.C%d", c );
			const std::string sC = p;
			X2STX::SetShow( PH, p, c < k.iNum );
			if ( c >= k.iNum ) continue;
			const int m = k.iFirst + c;
			const PhoGuide::Mission& kM = PhoGuide::s_aMission[m];
			int iNeed = 1; const int iNow = PhNow( kM, m, iNeed );
			const bool bTaken = PhTaken( m ), bReady = PhReady( m );
			if ( bReady ) bAnyReady = true;
			if ( bTaken ) ++iDone;
			StringCchPrintfW( w, 128, L"%d", c + 1 ); Text( PH, sC + ".Num", w );
			Text( PH, sC + ".Text", kM.wszText );
			if ( bTaken ) w[0] = 0; else if ( PhoGuide::T_ADAPT == kM.iType ) StringCchPrintfW( w, 128, L"%d%% / %d%%", iNow, iNeed ); else StringCchPrintfW( w, 128, L"%d / %d", iNow, iNeed );
			Text( PH, sC + ".Prog", w );
			X2STX::SetShow( PH, ( sC + ".Claim" ).c_str(), bReady );
			X2STX::SetShow( PH, ( sC + ".Go" ).c_str(), false == bTaken && false == bReady && bOpen && PhoGuide::T_DUNGEON == kM.iType );
			X2STX::SetShow( PH, ( sC + ".Cover" ).c_str(), bTaken );
			X2STX::SetShow( PH, ( sC + ".Stamp" ).c_str(), bTaken );
			for ( int i = 0; i < PH_ICONS; ++i )
			{
				StringCchPrintfA( p, 96, "%s.S%d", sC.c_str(), i );
				X2STX::SetShow( PH, p, i < kM.iRewardNum );
				if ( i >= kM.iRewardNum ) continue;
				const PhoGuide::Reward& r = PhoGuide::s_aReward[ kM.iReward + i ];
				const int iItem = PhItem( r );
				Icon( PH, std::string( p ) + ".Icon", iItem );
				if ( r.iQty > 1 ) StringCchPrintfW( w, 128, L"%d", r.iQty ); else w[0] = 0;
				Text( PH, std::string( p ) + ".Count", w );
				if ( r.iEnchant > 0 ) StringCchPrintfW( w, 128, L"+%d", r.iEnchant ); else w[0] = 0;
				Text( PH, std::string( p ) + ".Plus", w );
				std::wstring wTip = PhTip( iItem );
				if ( r.iReforge > 0 ) { StringCchPrintfW( w, 128, L"+%d, Reforge Stage %d\n", r.iEnchant, r.iReforge ); wTip = w + wTip; }
				else if ( r.iEnchant > 0 ) { StringCchPrintfW( w, 128, L"+%d\n", r.iEnchant ); wTip = w + wTip; }
				X2STX::SetTooltip( PH, p, wTip.c_str() );
			}
		}
		Text( PH, "MainPanel.Balloon.Text", PhTalk( bAnyReady, bOpen, iDone == k.iNum ) );
		static const char* s_aPic[4] = { "BBORU_02", "BBORU_01", "BBORU_03", "BBORU_04" };
		X2STX::SetSprite( PH, "MainPanel.Room.Pho", "DLG_UI_Image_108.tga", bAnyReady ? "BBORU_04" : ( false == bOpen ? "BBORU_03" : ( iDone == k.iNum ? "BBORU_01" : s_aPic[ s_iPhTalk & 3 ] ) ) );
		X2STX::SetProp( PH, "MainPanel.Room.Pho", "Size", bAnyReady ? 300.f : 285.f, 278.f, true );
		const int iUT = (int) Unit()->GetType();
		for ( int r = 0; r < 2; ++r )
		{
			int iBest = -1;
			for ( int i = 0; i < 4; ++i ) if ( PhOwnsWeapon( ( 1 == s_aPath[r][i].iStep ? PhoGuide::UnitItemOf( s_aPath[r][i].iBase, iUT ) : s_aPath[r][i].iBase + s_aPath[r][i].iStep * ( iUT - 1 ) ) ) ) iBest = i;
			for ( int i = 0; i < 4; ++i )
			{
				const int iItem = ( 1 == s_aPath[r][i].iStep ? PhoGuide::UnitItemOf( s_aPath[r][i].iBase, iUT ) : s_aPath[r][i].iBase + s_aPath[r][i].iStep * ( iUT - 1 ) );
				StringCchPrintfA( p, 96, "MainPanel.Path.P%d%d", r, i );
				Icon( PH, std::string( p ) + ".Icon", iItem );
				X2STX::SetShow( PH, ( std::string( p ) + ".Dark" ).c_str(), i > iBest );
				X2STX::SetShow( PH, ( std::string( p ) + ".Check" ).c_str(), i <= iBest );
				X2STX::SetTooltip( PH, p, ( TemplName( iItem ) + L"\n" + s_aPath[r][i].wszHow ).c_str() );
			}
		}
	}
	static void PhToggle()
	{
		if ( X2STX::IsOpen( PH ) ) { CloseWin( PH ); return; }
		if ( s_bPhFailed || NULL == Unit() ) return;
		if ( NULL != g_pData->GetUIManager() && NULL != g_pData->GetUIManager()->GetUICharInfo() ) g_pData->GetUIManager()->GetUICharInfo()->ResetStat();	// Adaptation
		if ( false == OpenWin( PH ) ) { s_bPhFailed = true; return; }
		s_iPhSec = -1; ++s_iPhTalk; s_bPhDirty = false; s_dwPhNext = GetTickCount() + 1000;
		RiftSendItemExt( PhChar(), PhoGuide::ACT_REFRESH, 0, 0 );
		PhUpdate();
	}
	static void PhClick( const std::string& p )
	{
		const size_t n = p.find( '.' );
		const std::string s = std::string::npos == n ? p : p.substr( n + 1 );
		if ( 0 == s.find( "Exit" ) ) { CloseWin( PH ); return; }
		if ( 0 == s.find( "PhoBtn" ) ) { ++s_iPhTalk; PhUpdate(); return; }
		if ( s.size() > 1 && 'T' == s[0] && s[1] >= '0' && s[1] <= '9' ) { s_iPhSec = max( 0, min( (int) PhoGuide::SECTIONS - 1, atoi( s.c_str() + 1 ) ) ); PhUpdate(); return; }
		if ( s.size() > 1 && 'C' == s[0] && s[1] >= '0' && s[1] <= '9' && s_iPhSec >= 0 )
		{
			const int m = PhoGuide::s_aSection[s_iPhSec].iFirst + atoi( s.c_str() + 1 );
			if ( m < 0 || m >= PhoGuide::MISSIONS ) return;
			if ( std::string::npos != s.find( ".Claim" ) && PhReady( m ) )
			{
				static DWORD s_dwSent = 0;
				if ( GetTickCount() - s_dwSent < 1000 ) return;	// one at a time
				s_dwSent = GetTickCount();
				RiftSendItemExt( PhChar(), PhoGuide::ACT_CLAIM, m, 1 );
			}
			else if ( std::string::npos != s.find( ".Go" ) && PhoGuide::s_aMission[m].iDungeonNum > 0 && NULL != g_pMain->GetPartyUI() )
			{
				::g_iRiftGoDungeon = PhoGuide::s_aDungeon[ PhoGuide::s_aMission[m].iDungeon ];
				CloseWin( PH );
				g_pMain->GetPartyUI()->OpenPartyDLG( true );
				g_pMain->GetPartyUI()->OpenLocalMapDlg();
			}
		}
	}
	static void PhIcon()
	{
		CX2Unit* pUnit = Unit();
		const int iState = (int) g_pMain->GetNowStateID();
		const bool bTalk = NULL != g_pTFieldGame && ( g_pTFieldGame->GetJoinNpc() || g_pTFieldGame->GetTalkNpc() );
		const bool bMall = NULL != g_pData->GetCashShop() && g_pData->GetCashShop()->GetOpen();
		const bool bShow = NULL != pUnit && ( (int) CX2Main::XS_VILLAGE_MAP == iState || (int) CX2Main::XS_BATTLE_FIELD == iState ) && false == bTalk && false == bMall;
		if ( false == bShow ) { CloseWin( PI_WIN ); return; }
		if ( s_bPiFailed ) return;
		if ( false == X2STX::IsOpen( PI_WIN ) )
		{
			if ( false == OpenWin( PI_WIN ) ) { s_bPiFailed = true; return; }
			X2STX::SetPos( PI_WIN, "IconCanvas", X2STX::Tune( "pho_icon_x", -186.f ), X2STX::Tune( "pho_icon_y", 120.f ) );
			X2STX::SetTooltip( PI_WIN, "IconCanvas", L"Prof. Pho Growth Guide" );
		}
		static DWORD s_dw = 0;
		if ( GetTickCount() - s_dw > 1500 )
		{
			s_dw = GetTickCount();
			bool bReady = false;
			for ( int m = 0; m < PhoGuide::MISSIONS && false == bReady; ++m ) bReady = PhReady( m );
			X2STX::SetShow( PI_WIN, "IconCanvas.New", bReady );
		}
	}
	static void PhTest()	// test aid: pho_test.txt = "mission mission ..." to claim, with screenshots
	{
		static int s_iState = -1; static DWORD s_dwT = 0; static std::vector< int > s_v; static size_t s_i = 0;
		if ( -1 == s_iState ) { s_iState = 0; FILE* fp = fopen( "pho_test.txt", "r" ); if ( NULL != fp ) { int m; while ( 1 == fscanf( fp, "%d", &m ) ) s_v.push_back( m ); fclose( fp ); s_iState = 1; s_dwT = GetTickCount() + 12000; } }
		if ( s_iState <= 0 || GetTickCount() < s_dwT || (int) CX2Main::XS_VILLAGE_MAP != (int) g_pMain->GetNowStateID() ) return;
		s_dwT = GetTickCount() + 3000;
		X2STX::Log( "PHOTEST state %d i %d", s_iState, (int) s_i );
		if ( 1 == s_iState ) { g_pKTDXApp->GetDGManager()->ScreenCapture(); PhToggle(); s_iState = 2; }
		else if ( 2 == s_iState ) { g_pKTDXApp->GetDGManager()->ScreenCapture(); s_iState = 3; }
		else if ( 3 == s_iState )
		{
			if ( s_i >= s_v.size() ) { s_iState = 0; return; }
			const int m = s_v[s_i++];
			if ( m < 0 || m >= PhoGuide::MISSIONS ) return;
			s_iPhSec = PhoGuide::s_aMission[m].iSection; PhUpdate();
			X2STX::Log( "PHOTEST mission %d ready %d count %d taken %d", m, PhReady( m ) ? 1 : 0, PhCount( m ), PhTaken( m ) ? 1 : 0 );
			RiftSendItemExt( PhChar(), PhoGuide::ACT_CLAIM, m, 1 );
			s_iState = 4;
		}
		else { g_pKTDXApp->GetDGManager()->ScreenCapture(); s_iState = 3; }
	}
	static void PhFrame()
	{
		PhIcon(); PhTest(); ::RiftLabyTestVillageFrame();	// LABYTEST (test aid)
		if ( false == X2STX::IsOpen( PH ) ) return;
		if ( s_bPhDirty || GetTickCount() > s_dwPhNext ) { s_bPhDirty = false; s_dwPhNext = GetTickCount() + 2000; PhUpdate(); }
	}
	static void PhAck( const KEGS_ITEM_EXT_ACK& k, std::wstring& wMsg )
	{
		s_bPhDirty = true;
		X2STX::Log( "PHO ack action %d ok %d result %d rows %d", k.m_iAction, k.m_iOK, k.m_iResult, (int) k.m_vecRow.size() );
		if ( PhoGuide::ACT_CLAIM != k.m_iAction ) return;
		static const wchar_t* s_a[] = { L"Prof. Pho: reward received!", L"Prof. Pho: this reward was already taken.", L"Prof. Pho: this lesson is not open yet.", L"Prof. Pho: the mission is not done yet.", L"Prof. Pho: not enough room in the inventory." };
		wMsg = s_a[ max( 0, min( 4, k.m_iResult ) ) ];
	}
