// IBCOLLECT 2026-12-01 (tools_local\ibcollect, design tools_local\nightmare\DESIGN.md): Ice Burner costume collection.
// Included once in X2GUUser.cpp. A piece = one part of one Ice Burner set for one character (any colour / variant counts).
// Recorded the moment an item enters any inventory (X2Inventory.cpp AddItem -> RiftIBCollectSeen); kept after selling.
// File client\data\ib_collection.txt (per account, RiftAccountFile): "piece item unitUID date" per line.
// Bonuses: +1 % attack per complete character set (all count); milestones by % of all pieces give shares of
// Skill damage +500 % / Penetration +50 % / Final Damage +50 % / Boss damage +100 % / Awakening duration +500 % / charge +500 %.
extern void RiftDLog( const char*, ... );
namespace X2STX { void SetColor( const char* szWindow, const char* szPath, float r, float g, float b, float a ); }
namespace IBCollect
{
#include "X2IBCollect.inl"
	static const char* const IC_WIN = "STX_UI_RiftIBCol";
	static const int s_aiMilePct[11] = { 5, 10, 20, 30, 40, 50, 60, 70, 80, 90, 100 };
	static const int s_aiMileW[11] = { 1, 2, 3, 4, 5, 7, 9, 11, 14, 18, 26 };	// shares of the totals (sum 100)
	static const float TOT_SKILL = 5.f, TOT_PEN = 0.5f, TOT_FINAL = 0.5f, TOT_BOSS = 1.f, TOT_DUR = 5.f, TOT_CHARGE = 5.f;
	static bool s_bLoaded = false; static __int64 s_iLoadedUID = -1;
	static std::vector< char > s_abOwned;
	static short s_aiSetTotal[IBC_SETS][IBC_CHARS], s_aiSetOwned[IBC_SETS][IBC_CHARS];
	static int s_iOwned = 0, s_iComplete = 0, s_iSetsAll = 0, s_iMile = 0;
	static int s_aiCharOwned[IBC_CHARS], s_aiCharTotal[IBC_CHARS], s_aiCharComplete[IBC_CHARS], s_aiCharSets[IBC_CHARS];
	static float s_fAtk = 0.f, s_fSkill = 0.f, s_fPen = 0.f, s_fFinal = 0.f, s_fBoss = 0.f, s_fDur = 0.f, s_fCharge = 0.f;

	static __int64 MyUID() { return ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? (__int64) g_pData->GetMyUser()->GetUID() : 0; }
	static void Rebuild()
	{
		memset( s_aiSetTotal, 0, sizeof( s_aiSetTotal ) ); memset( s_aiSetOwned, 0, sizeof( s_aiSetOwned ) );
		memset( s_aiCharOwned, 0, sizeof( s_aiCharOwned ) ); memset( s_aiCharTotal, 0, sizeof( s_aiCharTotal ) );
		memset( s_aiCharComplete, 0, sizeof( s_aiCharComplete ) ); memset( s_aiCharSets, 0, sizeof( s_aiCharSets ) );
		s_iOwned = 0;
		for ( int p = 0; p < IBC_PIECES; ++p )
		{
			const IBPiece& k = s_aIBPiece[p]; const int c = k.iChar - 1;
			++s_aiSetTotal[k.iSet][c]; ++s_aiCharTotal[c];
			if ( s_abOwned[p] ) { ++s_aiSetOwned[k.iSet][c]; ++s_aiCharOwned[c]; ++s_iOwned; }
		}
		s_iComplete = 0; s_iSetsAll = 0;
		for ( int s = 0; s < IBC_SETS; ++s ) for ( int c = 0; c < IBC_CHARS; ++c )
		{
			if ( 0 == s_aiSetTotal[s][c] ) continue;
			++s_iSetsAll; ++s_aiCharSets[c];
			if ( s_aiSetOwned[s][c] >= s_aiSetTotal[s][c] ) { ++s_iComplete; ++s_aiCharComplete[c]; }
		}
		int w = 0; s_iMile = 0;
		for ( int m = 0; m < 11; ++m ) if ( (__int64) s_iOwned * 100 >= (__int64) s_aiMilePct[m] * IBC_PIECES ) { w += s_aiMileW[m]; s_iMile = m + 1; }
		const float f = w * 0.01f;
		s_fAtk = 0.01f * (float) s_iComplete;
		s_fSkill = TOT_SKILL * f; s_fPen = TOT_PEN * f; s_fFinal = TOT_FINAL * f; s_fBoss = TOT_BOSS * f; s_fDur = TOT_DUR * f; s_fCharge = TOT_CHARGE * f;
	}
	static void Load()
	{
		const __int64 iUID = MyUID();
		if ( iUID <= 0 ) return;
		if ( s_bLoaded && iUID == s_iLoadedUID ) return;
		s_bLoaded = true; s_iLoadedUID = iUID;
		s_abOwned.assign( IBC_PIECES, 0 );
		FILE* fp = fopen( RiftAccountFile( "ib_collection.txt" ), "r" );
		if ( NULL != fp )
		{
			char szLine[160];
			while ( NULL != fgets( szLine, 160, fp ) ) { const int p = atoi( szLine ); if ( p >= 0 && p < IBC_PIECES ) s_abOwned[p] = 1; }
			fclose( fp );
		}
		Rebuild();
	}
	static bool ItemLess( const IBItem& a, int i ) { return a.iItem < i; }
	static void Fill();
	static void Seen( __int64 iUnitUID, int iItem )
	{
		if ( iItem <= 0 ) return;
		const IBItem* pEnd = s_aIBItem + IBC_ITEMS;
		const IBItem* it = std::lower_bound( s_aIBItem, pEnd, iItem, ItemLess );
		if ( pEnd == it || it->iItem != iItem ) return;	// not an Ice Burner piece
		Load();
		if ( false == s_bLoaded ) return;
		int iNewPiece = -1; bool bNewComplete = false;
		for ( ; it != pEnd && it->iItem == iItem; ++it )
		{
			const int p = it->iPiece;
			if ( s_abOwned[p] ) continue;
			s_abOwned[p] = 1; iNewPiece = p;
			SYSTEMTIME st; GetLocalTime( &st );
			FILE* fp = fopen( RiftAccountFile( "ib_collection.txt" ), "a" );
			if ( NULL != fp ) { fprintf( fp, "%d %d %I64d %04d-%02d-%02d\n", p, iItem, iUnitUID, st.wYear, st.wMonth, st.wDay ); fclose( fp ); }
			const IBPiece& k = s_aIBPiece[p];
			if ( s_aiSetOwned[k.iSet][k.iChar - 1] + 1 >= s_aiSetTotal[k.iSet][k.iChar - 1] ) bNewComplete = true;
			Rebuild();
		}
		if ( iNewPiece < 0 ) return;
		{ ::RiftDLog( "IBCOLLECT piece %d (item %d) - %d / %d, sets complete %d", iNewPiece, iItem, s_iOwned, (int) IBC_PIECES, s_iComplete ); }
		if ( NULL != g_pChatBox )
		{
			const IBPiece& k = s_aIBPiece[iNewPiece]; const int c = k.iChar - 1;
			wchar_t wsz[320];
			swprintf_s( wsz, 320, L"Ice Burner Collection: %s %s (%s) - set %d / %d, total %d / %d pieces.", s_awIBSet[k.iSet], s_awIBPart[(int) k.iPart], s_awIBChar[c],
				(int) s_aiSetOwned[k.iSet][c], (int) s_aiSetTotal[k.iSet][c], s_iOwned, (int) IBC_PIECES );
			g_pChatBox->AddChatLog( wsz, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1.f, 0.85f, 0.4f, 1.f ), L"#CFFD966" );
			if ( bNewComplete && s_aiSetOwned[k.iSet][c] >= s_aiSetTotal[k.iSet][c] )
			{
				swprintf_s( wsz, 320, L"Set complete: %s (%s)! Attack +1%% - now +%d%% from %d sets.", s_awIBSet[k.iSet], s_awIBChar[c], s_iComplete, s_iComplete );
				g_pChatBox->AddChatLog( wsz, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1.f, 0.75f, 0.2f, 1.f ), L"#CFFBF33" );
			}
		}
		if ( X2STX::IsOpen( IC_WIN ) ) Fill();
	}
	static float Get( float f ) { Load(); return f; }

	// ---------------- window
	static int s_iChar = -1, s_iTop = 0;	// -1 = character list; else UNIT_TYPE - 1
	static const int ROWS = 8, ICONS = 10;
	static std::vector< int > s_vecSets;
	static std::string P( const char* sz, int i ) { char b[96]; StringCchPrintfA( b, 96, sz, i ); return b; }
	static void BuildSets()
	{
		s_vecSets.clear();
		if ( s_iChar < 0 ) return;
		for ( int s = 0; s < IBC_SETS; ++s ) if ( s_aiSetTotal[s][s_iChar] > 0 ) s_vecSets.push_back( s );
	}
	static void Fill()
	{
		Load();
		wchar_t wsz[400];
		X2STX::SetText( IC_WIN, "MainPanel.TitleBG.TitleText", s_iChar < 0 ? L"Ice Burner Collection" : ( std::wstring( L"Ice Burner Collection - " ) + s_awIBChar[s_iChar] ).c_str() );
		const int iNext = s_iMile < 11 ? s_aiMilePct[s_iMile] : 0;
		if ( iNext > 0 )
		{
			const int iNeed = (int)( ( (__int64) iNext * IBC_PIECES + 99 ) / 100 );
			swprintf_s( wsz, 400, L"#C202830Pieces %d / %d (%.1f%%)     Sets complete %d / %d     Next milestone %d%% at %d pieces", s_iOwned, (int) IBC_PIECES, 100.f * s_iOwned / (float) IBC_PIECES, s_iComplete, s_iSetsAll, iNext, iNeed );
		}
		else swprintf_s( wsz, 400, L"#C202830Pieces %d / %d (100%%)     Sets complete %d / %d     All milestones reached", s_iOwned, (int) IBC_PIECES, s_iComplete, s_iSetsAll );
		X2STX::SetText( IC_WIN, "MainPanel.Summary", wsz );
		swprintf_s( wsz, 400, L"#CFFD966Complete sets:#CX Attack +%d%%          #CFFD966Milestones reached:#CX %d / 11", s_iComplete, s_iMile );
		X2STX::SetText( IC_WIN, "MainPanel.BonusBG.Bonus0", wsz );
		swprintf_s( wsz, 400, L"Skill Damage +%g%%     Defense Penetration +%g%%     Final Damage +%g%%", s_fSkill * 100.f, s_fPen * 100.f, s_fFinal * 100.f );
		X2STX::SetText( IC_WIN, "MainPanel.BonusBG.Bonus1", wsz );
		swprintf_s( wsz, 400, L"Boss Damage +%g%%     Awakening Duration +%g%%     Awakening Charge +%g%%", s_fBoss * 100.f, s_fDur * 100.f, s_fCharge * 100.f );
		X2STX::SetText( IC_WIN, "MainPanel.BonusBG.Bonus2", wsz );
		const bool bList = s_iChar < 0;
		X2STX::SetShow( IC_WIN, "MainPanel.TitleBG.BackBtn", false == bList );
		X2STX::SetText( IC_WIN, "MainPanel.TitleBG.BackBtn.Text", L"Back" );
		for ( int c = 0; c < IBC_CHARS; ++c )
		{
			const std::string t = P( "MainPanel.Body.C%d", c );
			X2STX::SetShow( IC_WIN, t.c_str(), bList );
			if ( false == bList ) continue;
			X2STX::SetSprite( IC_WIN, ( t + ".Face" ).c_str(), s_aszIBFace[c][0], s_aszIBFace[c][1] );
			X2STX::SetText( IC_WIN, ( t + ".Name" ).c_str(), s_awIBChar[c] );
			swprintf_s( wsz, 400, L"Sets %d / %d", s_aiCharComplete[c], s_aiCharSets[c] ); X2STX::SetText( IC_WIN, ( t + ".Sets" ).c_str(), wsz );
			swprintf_s( wsz, 400, L"Pieces %d / %d", s_aiCharOwned[c], s_aiCharTotal[c] ); X2STX::SetText( IC_WIN, ( t + ".Pcs" ).c_str(), wsz );
		}
		BuildSets();
		const int n = (int) s_vecSets.size();
		if ( s_iTop > n - ROWS ) s_iTop = n - ROWS;
		if ( s_iTop < 0 ) s_iTop = 0;
		X2STX::SetShow( IC_WIN, "MainPanel.Body.UpBtn", false == bList ); X2STX::SetShow( IC_WIN, "MainPanel.Body.DownBtn", false == bList ); X2STX::SetShow( IC_WIN, "MainPanel.Body.Range", false == bList );
		X2STX::SetText( IC_WIN, "MainPanel.Body.UpBtn.Text", L"Up" ); X2STX::SetText( IC_WIN, "MainPanel.Body.DownBtn.Text", L"Down" );
		if ( false == bList )
		{
			swprintf_s( wsz, 400, L"%d-%d of %d", n > 0 ? s_iTop + 1 : 0, min( n, s_iTop + ROWS ), n );
			X2STX::SetText( IC_WIN, "MainPanel.Body.Range", wsz );
		}
		for ( int r = 0; r < ROWS; ++r )
		{
			const std::string t = P( "MainPanel.Body.R%d", r );
			const int i = s_iTop + r;
			const bool bRow = false == bList && i < n;
			X2STX::SetShow( IC_WIN, t.c_str(), bRow );
			if ( false == bRow ) continue;
			const int s = s_vecSets[i];
			const bool bDone = s_aiSetOwned[s][s_iChar] >= s_aiSetTotal[s][s_iChar];
			swprintf_s( wsz, 400, L"%s%s", bDone ? L"#CFFD966" : L"", s_awIBSet[s] ); X2STX::SetText( IC_WIN, ( t + ".Name" ).c_str(), wsz );
			if ( bDone ) swprintf_s( wsz, 400, L"#CFFD966Complete - Attack +1%%" ); else swprintf_s( wsz, 400, L"%d / %d pieces", (int) s_aiSetOwned[s][s_iChar], (int) s_aiSetTotal[s][s_iChar] );
			X2STX::SetText( IC_WIN, ( t + ".State" ).c_str(), wsz );
			int k = 0;
			for ( int p = 0; p < IBC_PIECES && k < ICONS; ++p )
			{
				const IBPiece& pc = s_aIBPiece[p];
				if ( pc.iSet != s || pc.iChar - 1 != s_iChar ) continue;
				const std::string ic = t + P( ".I%d", k );
				X2STX::SetShow( IC_WIN, ic.c_str(), true );
				const CX2Item::ItemTemplet* pT = ( NULL != g_pData->GetItemManager() ) ? g_pData->GetItemManager()->GetItemTemplet( pc.iIcon ) : NULL;
				std::string strTex = "HQ_Shop_Item_0.dds";
				if ( NULL != pT && NULL != pT->GetShopImage() && 0 != pT->GetShopImage()[0] ) { char sz[160]; WideCharToMultiByte( CP_ACP, 0, pT->GetShopImage(), -1, sz, 160, NULL, NULL ); strTex = sz; }
				X2STX::SetSprite( IC_WIN, ic.c_str(), strTex.c_str(), "" );
				const bool bOwn = 0 != s_abOwned[p];
				X2STX::SetColor( IC_WIN, ic.c_str(), bOwn ? 1.f : 0.28f, bOwn ? 1.f : 0.28f, bOwn ? 1.f : 0.28f, bOwn ? 1.f : 0.75f );
				swprintf_s( wsz, 400, L"%s%s\n%s", bOwn ? L"#CFFD966" : L"#C999999", s_awIBPart[(int) pc.iPart], NULL != pT ? pT->GetName() : L"" );
				X2STX::SetTooltip( IC_WIN, ic.c_str(), wsz );
				++k;
			}
			for ( ; k < ICONS; ++k ) X2STX::SetShow( IC_WIN, ( t + P( ".I%d", k ) ).c_str(), false );
		}
	}
	static void Scroll( int d ) { s_iTop += d; Fill(); }
	class CMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char*, const char* szEvent, const char* a, const char*, const char* )
		{
			if ( NULL == szEvent || 0 != strcmp( szEvent, "Clicked" ) || NULL == a ) return;
			const std::string p( a );
			if ( std::string::npos != p.find( "CloseBtn" ) ) { if ( X2STX::IsOpen( IC_WIN ) ) X2STX::Close( IC_WIN ); return; }
			if ( std::string::npos != p.find( "BackBtn" ) ) { s_iChar = -1; s_iTop = 0; Fill(); return; }
			if ( std::string::npos != p.find( "UpBtn" ) ) { Scroll( -ROWS ); return; }
			if ( std::string::npos != p.find( "DownBtn" ) ) { Scroll( ROWS ); return; }
			const size_t q = p.find( "Body.C" );
			if ( std::string::npos != q ) { const int c = atoi( p.c_str() + q + 6 ); if ( c >= 0 && c < IBC_CHARS ) { s_iChar = c; s_iTop = 0; Fill(); } }
		}
	};
	static CMediator s_kMediator;
}
void RiftIBCollectSeen( __int64 iUnitUID, int iItem ) { IBCollect::Seen( iUnitUID, iItem ); }	// X2Inventory.cpp AddItem
float RiftIBColChargeRate( const void* pUnit ) { return ( NULL != g_pX2Game && pUnit == static_cast<const void*>( static_cast<CX2GameUnit*>( g_pX2Game->GetMyUnit() ) ) ) ? 1.f + IBCollect::Get( IBCollect::s_fCharge ) : 1.f; }	// X2GameUnit.h UpNowSoul
bool RiftIBColWheel( int iDelta )	// X2STXHost.cpp: wheel over the open collection window scrolls the set list
{
	if ( false == X2STX::IsOpen( IBCollect::IC_WIN ) || IBCollect::s_iChar < 0 ) return false;
	RECT rc; if ( false == X2STX::GetRect( IBCollect::IC_WIN, "MainPanel", rc ) ) return false;
	POINT pt; GetCursorPos( &pt ); ScreenToClient( g_pKTDXApp->GetHWND(), &pt );
	if ( pt.x < rc.left || pt.x > rc.right || pt.y < rc.top || pt.y > rc.bottom ) return false;
	IBCollect::Scroll( iDelta > 0 ? -1 : 1 );
	return true;
}
void IBCollectSTX_Toggle()
{
	if ( X2STX::IsOpen( IBCollect::IC_WIN ) ) { X2STX::Close( IBCollect::IC_WIN ); return; }
	X2STX::RegisterMediator( "UIRiftIBCol", &IBCollect::s_kMediator );
	X2STX::SetWindowMediator( IBCollect::IC_WIN, "UIRiftIBCol" );
	IBCollect::s_iChar = -1; IBCollect::s_iTop = 0;
	if ( X2STX::Open( IBCollect::IC_WIN ) ) { X2STX::SetShow( IBCollect::IC_WIN, "", true ); IBCollect::Fill(); }
}
