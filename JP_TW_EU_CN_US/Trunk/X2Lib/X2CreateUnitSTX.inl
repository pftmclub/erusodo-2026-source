// CREATESTX 2026-11-25 (user: "rework the character creation screen", Elsrift screenshot; own additions welcome):
// the newer client's CreateUnit STX window over the classic creation state. Included at the end of X2StateCreateUnit.cpp.
// The classic state keeps the logic (3D model, name box step, EGS_CREATE_NEW_UNIT_REQ); its Back / Front dialogs are parked and
// never drawn. The window is driven from here through "Clicked" events (the layout scripts' own handlers need the newer exe):
//   CharView.SelectUnit.<Name>            character faces (our nine + Laby, two rows of five; the others are hidden)
//   CharInfo.LineIcon.<n>Line.Class_<j>   job path grid: class name, its feature text and illustration (click again = base)
//   CharView.SelectUnit.Next              classic name step     Main.UnderBar.Prev.Prev   back to character select
// Data: X2CreateUnitData.inl (tools_local\create_screen\gen_create_data.py). stx_off.txt "CreateUnit" = classic screen.
#include "X2STXHost.h"
void RiftSetNeverDraw( CKTDGUIDialogType hDialog, bool bNever );	// NEVERDRAW (KTDGUIDialog.cpp)
namespace
{
#include "X2CreateUnitData.inl"
	const int CU_COLS = CU_CHARS > 10 ? ( CU_CHARS + 1 ) / 2 : 5;	// two rows of faces
	const char* const	CU_WIN = "CreateUnit";
	bool	s_bCUFailed = false, s_bCUInit = false;
	int		s_iCUChar = -1, s_iCULine = 0, s_iCUJob = 0, s_iCUShown = -1;
	std::map< int, CX2Unit* > s_mapCUDummy;	// base class -> preview unit
	int s_iCUNew = -1;
	const void*			s_pCUViewer = NULL;
	std::vector< std::string >	s_vecCUClicks;
	class CCUMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecCUClicks.push_back( a );
		}
	};
	CCUMediator s_kCUMediator;
	int CUIndexOfType( int iUnitType ) { for ( int i = 0; i < CU_CHARS; ++i ) if ( s_aCUChar[i].iUnitType == iUnitType ) return i; return -1; }
	void CUIcon( const std::string& strPath, const char* szTex, const char* szKey ) { X2STX::FireEvent( CU_WIN, "RiftIcon", strPath.c_str(), szTex, szKey ); }

	void CUShow()	// texts, grid and pictures of s_iCUChar / s_iCULine / s_iCUJob
	{
		if ( s_iCUChar < 0 ) return;
		const CUChar& k = s_aCUChar[s_iCUChar];
		const CUClass* pC = ( s_iCULine > 0 && s_iCUJob > 0 ) ? &k.aClass[s_iCULine - 1][s_iCUJob - 1] : NULL;
		X2STX::SetText( CU_WIN, "CharView.CharName", k.wszName );
		X2STX::SetText( CU_WIN, "CharView.CharDesc", k.wszDesc );
		std::wstring wstrJob = NULL != pC ? pC->wszName : k.wszName;
		if ( NULL != pC && 0 == pC->iClass ) wstrJob += L"  (coming later)";
		X2STX::SetText( CU_WIN, "CharInfo.Information.JobName", wstrJob.c_str() );
		X2STX::SetText( CU_WIN, "CharInfo.InfoText", ( NULL != pC && 0 != pC->wszFeature[0] ) ? pC->wszFeature : k.wszFeature );
		X2STX::SetText( CU_WIN, "CharInfo.Property.Speed", k.awszProp[0] );
		X2STX::SetText( CU_WIN, "CharInfo.Property.Range", k.awszProp[1] );
		X2STX::SetText( CU_WIN, "CharInfo.Property.Diff", k.awszProp[2] );
		X2STX::SetText( CU_WIN, "CharInfo.Property.TypeText", k.awszProp[3] );
		X2STX::SetShow( CU_WIN, "CharInfo.LineIcon.Line_3_BG", 3 == k.iLines );
		X2STX::SetShow( CU_WIN, "CharInfo.LineIcon.Line_4_BG", 4 == k.iLines );
		for ( int n = 1; n <= 4; ++n )
		{
			char szLine[64]; StringCchPrintfA( szLine, 64, "CharInfo.LineIcon.%dLine", n );
			X2STX::SetShow( CU_WIN, szLine, n <= k.iLines );
			for ( int j = 1; j <= 3 && n <= k.iLines; ++j )
			{
				char szP[96], szKey[48];
				StringCchPrintfA( szP, 96, "%s.Class_%d", szLine, j );
				StringCchPrintfA( szKey, 48, "SQUARE_FACE_%dLINE_0%d", n, j );
				CUIcon( szP, k.szFace, szKey );
				X2STX::SetChecked( CU_WIN, szP, n == s_iCULine && j == s_iCUJob );
				X2STX::SetAlpha( CU_WIN, szP, 0 != k.aClass[n - 1][j - 1].iClass ? 1.f : 0.45f );	// classes we do not have yet
			}
		}
		// illustration: DLG_CC_<CHAR>[_0<job>_<line>].tga (Laby: _0<line>_<job>), background piece DLG_CC_<CHAR>_03_BG.tga
		char szTex[96];
		if ( NULL == pC ) StringCchPrintfA( szTex, 96, "DLG_CC_%s.tga", k.szCC );
		else StringCchPrintfA( szTex, 96, "DLG_CC_%s_0%d_%d.tga", k.szCC, k.bSwap ? s_iCULine : s_iCUJob, k.bSwap ? s_iCUJob : s_iCULine );
		X2STX::SetSprite( CU_WIN, "Illust.CharImage", szTex, "CC_Character_Image" );
		StringCchPrintfA( szTex, 96, "DLG_CC_%s_03_BG.tga", k.szCC );
		X2STX::SetSprite( CU_WIN, "CharImageBG", szTex, "CC_Character_BG_3" );
		X2STX::SetSprite( CU_WIN, "Main", k.szBG, "" );
		for ( int i = 0; i < CU_CHARS; ++i )
		{
			const std::string p = std::string( "CharView.SelectUnit." ) + s_aCUChar[i].szToggle;
			X2STX::SetChecked( CU_WIN, p.c_str(), i == s_iCUChar );
		}
		const float fX0 = X2STX::Tune( "cu_face_x", CU_CHARS > 10 ? 193.f : 228.f ), fPitch = X2STX::Tune( "cu_face_pitch", 70.f );
		X2STX::SetPos( CU_WIN, "CharView.SelectUnit.Select", fX0 + ( s_iCUChar % CU_COLS ) * fPitch + 32.f, X2STX::Tune( "cu_face_y", 30.f ) + ( s_iCUChar / CU_COLS ) * fPitch );
		s_iCUShown = s_iCUChar * 100 + s_iCULine * 10 + s_iCUJob;
	}
}
void RiftCreateSTXForgetUnit() { if ( NULL != s_pCUViewer ) { X2STX::SetHasUnit( CU_WIN, NULL ); s_pCUViewer = NULL; } }

// Laby has no classic Select function: the same steps as SelectAdd() without the classic dialogs
void CX2StateCreateUnit::SelectLaby()
{
	const int iIdx = s_iCUNew >= 0 ? s_iCUNew : CUIndexOfType( (int) CX2Unit::UT_LABY );	// NEWCHAR
	const CX2Unit::UNIT_CLASS eNewClass = (CX2Unit::UNIT_CLASS) s_aCUChar[iIdx].iBaseClass;
	if ( eNewClass == m_SelectUnitClass ) return;
	CX2Unit*& s_pCUDummyLaby = s_mapCUDummy[ (int) eNewClass ];
	UnSelect();
	m_bSelectUnit = true;
	m_wstrIntroMovieName = L"";
	if ( NULL == s_pCUDummyLaby )
	{
		KUnitInfo kUnitInfo;
		kUnitInfo.Init();
		kUnitInfo.m_wstrNickName = L"DummyLaby";
		kUnitInfo.m_cUnitClass = (unsigned char) eNewClass;
		s_pCUDummyLaby = new CX2Unit( kUnitInfo );
	}
	m_pUnitViewerUI = CX2UnitViewerUI::CreateUnitViewerUI();
	g_pKTDXApp->GetDGManager()->AddObjectChain( m_pUnitViewerUI );
	m_pUnitViewerUI->SetUnit( s_pCUDummyLaby );
	m_pUnitViewerUI->GetMatrix().Move( D3DXVECTOR3( 0, -50, 200 ) );
	m_pUnitViewerUI->GetMatrix().Scale( D3DXVECTOR3( 1.2f, 1.2f, 1.2f ) );
	m_pUnitViewerUI->SetLightPos( -250, 100, -600 );
	m_pUnitViewerUI->PlayAnim( L"LobbyDownLanding", CKTDGXSkinAnim::XAP_ONE_WAIT );
	m_SelectUnitClass = eNewClass;
	m_SelectUnitType = (CX2Unit::UNIT_TYPE) s_aCUChar[iIdx].iUnitType;
	m_pUnitViewerUI->OnFrameMove( g_pKTDXApp->GetTime(), g_pKTDXApp->GetElapsedTime() );
}

void CX2StateCreateUnit::UpdateCreateSTX()
{
	if ( s_bCUFailed || NULL == m_pDLGCreateUnitBack || NULL == m_pDLGCreateUnitFront ) return;
	if ( false == X2STX::IsOpen( CU_WIN ) )
	{
		X2STX::RegisterMediator( "CreateUnitSTX", &s_kCUMediator );
		X2STX::SetWindowMediator( CU_WIN, "CreateUnitSTX" );
		if ( false == X2STX::Open( CU_WIN ) ) { s_bCUFailed = true; return; }
		s_bCUInit = false;
	}
	// the classic dialogs keep their logic off screen
	CKTDGUIDialogType aDlg[] = { m_pDLGCreateUnitBack, m_pDLGCreateUnitFront, m_pDLGCreateUnitChangeClassInfo };
	for ( int i = 0; i < ARRAY_SIZE( aDlg ); ++i )
	{
		if ( NULL == aDlg[i] ) continue;
		RiftSetNeverDraw( aDlg[i], true );
		if ( aDlg[i]->GetPos().x > -9000.f ) aDlg[i]->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	}
	if ( false == s_bCUInit )
	{
		s_bCUInit = true; s_iCUShown = -1; s_iCULine = 0; s_iCUJob = 0; s_vecCUClicks.clear();
		X2STX::SetShow( CU_WIN, "", true );
		for ( int i = 0; i < ARRAY_SIZE( s_aszCUHide ) && NULL != s_aszCUHide[i]; ++i ) X2STX::SetShow( CU_WIN, ( std::string( "CharView.SelectUnit." ) + s_aszCUHide[i] ).c_str(), false );
		const float fX0 = X2STX::Tune( "cu_face_x", CU_CHARS > 10 ? 193.f : 228.f ), fPitch = X2STX::Tune( "cu_face_pitch", 70.f ), fY0 = X2STX::Tune( "cu_face_y", 30.f );
		for ( int i = 0; i < CU_CHARS; ++i )	// two rows of five
			X2STX::SetPos( CU_WIN, ( std::string( "CharView.SelectUnit." ) + s_aCUChar[i].szToggle ).c_str(), fX0 + ( i % CU_COLS ) * fPitch, fY0 + ( i / CU_COLS ) * fPitch );
		X2STX::SetShow( CU_WIN, "CharInfo.SkillPreview", false );
		X2STX::SetShow( CU_WIN, "Movie_BG", false );
		X2STX::SetShow( CU_WIN, "SelectServer", false );
		X2STX::SetText( CU_WIN, "Main.TitleBG.Title", L"Create Character" );
	}
	{	// CUTEST 2026-11-27: unattended check (client\data\cu_test.txt)
		static int s_iT = -1; static DWORD s_dw0 = 0;
		if ( -1 == s_iT ) { FILE* f = fopen( "cu_test.txt", "r" ); s_iT = NULL != f ? 1 : 0; if ( NULL != f ) fclose( f ); s_dw0 = GetTickCount(); }
		const DWORD dwE = GetTickCount() - s_dw0;
		if ( 1 == s_iT && dwE > 6000 ) { s_iT = 2; g_pKTDXApp->GetDGManager()->ScreenCapture(); }
		else if ( 2 == s_iT && dwE > 8000 ) { s_iT = 3; s_vecCUClicks.push_back( "CharView.SelectUnit.Next" ); }
		else if ( 3 == s_iT && dwE > 11000 ) { s_iT = 4; g_pKTDXApp->GetDGManager()->ScreenCapture(); }
	}
	// clicks
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecCUClicks );
	const bool bNameStep = NULL != m_pDLGCreateUnitServerSelect;
	{	// NAMEFRONT 2026-11-27: the classic name box must draw above this window
		static bool s_bLifted = false;
		if ( bNameStep && false == s_bLifted )
		{
			s_bLifted = true;
			g_pKTDXApp->GetDGManager()->GetDialogManager()->ChangeLayer( m_pDLGCreateUnitServerSelect, XDL_POP_UP );
		}
		if ( false == bNameStep ) s_bLifted = false;
	}	// the classic name box is open: the window is only the backdrop
	for ( size_t c = 0; c < vecClicks.size() && false == bNameStep; ++c )
	{
		const std::string& p = vecClicks[c];
		if ( std::string::npos != p.find( "SelectUnit.Next" ) )
		{
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, SCUUCM_CREATE_UNIT_SERVER_SELECT_STEP_BUTTON_UP, 0 );
			break;
		}
		if ( std::string::npos != p.find( "UnderBar.Prev" ) )
		{
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, SCUUCM_BACK_TO_UNIT_SELECT, 0 );
			break;
		}
		const size_t uLine = p.find( "Line.Class_" );
		if ( std::string::npos != uLine && uLine >= 1 && s_iCUChar >= 0 )
		{
			const int n = p[uLine - 1] - '0', j = p[uLine + 11] - '0';
			if ( n >= 1 && n <= 4 && j >= 1 && j <= 3 )
			{
				if ( n == s_iCULine && j == s_iCUJob ) { s_iCULine = 0; s_iCUJob = 0; } else { s_iCULine = n; s_iCUJob = j; }
			}
			continue;
		}
		for ( int i = 0; i < CU_CHARS; ++i )
		{
			const std::string strT = std::string( "SelectUnit." ) + s_aCUChar[i].szToggle;
			const size_t u = p.find( strT );
			if ( std::string::npos == u || ( u + strT.size() < p.size() && '.' != p[u + strT.size()] ) ) continue;
			RiftCreateSTXForgetUnit();
			if ( s_aCUChar[i].iMsg >= 0 ) UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, s_aCUChar[i].iMsg, 0 );
			else { s_iCUNew = i; SelectLaby(); }
			s_iCULine = 0; s_iCUJob = 0;
			break;
		}
	}
	// follow the classic selection (first frame: Elsword)
	if ( CX2Unit::UT_NONE == m_SelectUnitType && false == bNameStep )
		UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, s_aCUChar[0].iMsg, 0 );
	const int iNow = CUIndexOfType( (int) m_SelectUnitType );
	if ( iNow >= 0 && iNow != s_iCUChar ) { s_iCUChar = iNow; s_iCUShown = -1; }
	if ( s_iCUChar >= 0 && s_iCUShown != s_iCUChar * 100 + s_iCULine * 10 + s_iCUJob ) CUShow();
	if ( (const void*) m_pUnitViewerUI != s_pCUViewer )
	{
		s_pCUViewer = (const void*) m_pUnitViewerUI;
		X2STX::SetHasUnit( CU_WIN, (CKTDGObject*) m_pUnitViewerUI );
	}
	// name step: hide the pickers so the classic box reads clearly
	X2STX::SetShow( CU_WIN, "CharView.SelectUnit", false == bNameStep );
}
