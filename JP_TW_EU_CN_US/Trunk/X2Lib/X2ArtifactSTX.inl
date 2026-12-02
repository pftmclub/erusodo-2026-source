	// ------------------------------------------------------------------------------------------------ windows (included by X2Artifact.inl, inside namespace Artifact)
	static const char* const AW = "STX_UI_Artifact";
	static const char* const AD = "STX_UI_ArtifactDetail";
	static const char* const AH = "STX_UI_ArtifactHUD";
	enum { PG_HIDDEN = 5, PG_SETS = 6, PG_LOOK = 7 };	// 0..4 = accessory slots
	static bool	s_bAWFailed = false, s_bADFailed = false, s_bAHFailed = false, s_bDirty = true;
	static int	s_iPage = -1, s_iBagPage = 0;
	static std::vector< std::string >	s_vecClicks;
	class CMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* szWin, const char* szEvent, const char* a, const char*, const char* )
		{
			if ( NULL == szEvent ) return;
			if ( NULL == a || NULL == strstr( szEvent, "Click" ) || NULL != strstr( szEvent, "RClick" ) ) return;
			X2STX::Log( "ARTINV event %s %s %s", NULL != szWin ? szWin : "", szEvent, a );	// ARTINV 2026-11-30: what the engine sends
			const std::string k = std::string( NULL != szWin ? szWin : "" ) + "|" + a;
			const bool bSlot = NULL != szWin && 0 == strcmp( szWin, AW ) && NULL != strstr( a, "SlotItem_" );	// slots may send LClicked etc. only
			if ( ( 0 == strcmp( szEvent, "Clicked" ) || bSlot ) && ( s_vecClicks.empty() || s_vecClicks.back() != k ) ) s_vecClicks.push_back( k );
		}
	};
	static CMediator s_kMediator;
	static void WindowDirty() { s_bDirty = true; }
	static const char* MasterKey( int iUnitType )
	{
		switch ( iUnitType ) { case 1: case 4: return "SOLESS"; case 2: case 6: return "DENIPH"; case 3: return "VENTUS"; case 5: case 9: return "ADRIAN"; case 8: return "ROSSO"; default: return "GAIA"; }
	}
	static const wchar_t* ArtName( int iUnitType )
	{
		switch ( iUnitType ) { case 1: case 4: return L"Leon"; case 2: case 6: return L"Vaikal"; case 3: return L"Revent"; case 5: case 9: return L"Karte"; case 8: return L"Alisha"; default: return L"Serne"; }
	}
	static void OpenWindow()
	{
		if ( s_bAWFailed ) return;
		if ( false == Load() ) { Say( L"The Master Artifact opens with the Master Class." ); return; }
		X2STX::RegisterMediator( "UIArtifactC", &s_kMediator );
		X2STX::SetWindowMediator( AW, "UIArtifactC" );
		if ( false == X2STX::Open( AW ) ) { s_bAWFailed = true; return; }
		X2STX::SetShow( AW, "", true );
		s_bDirty = true;
	}
	static void CloseDetail() { if ( X2STX::IsOpen( AD ) ) X2STX::Close( AD ); s_iPage = -1; }
	static void CloseWindow()
	{
		CloseDetail();
		if ( X2STX::IsOpen( AW ) ) { X2STX::SetHasUnit( AW, NULL ); X2STX::Close( AW ); }
		s_kView.Close();
	}
	static void OpenPage( int iPage )
	{
		if ( false == X2STX::IsOpen( AW ) ) OpenWindow();
		if ( s_bADFailed || false == X2STX::IsOpen( AW ) ) return;
		X2STX::RegisterMediator( "UIArtifactC", &s_kMediator );
		X2STX::SetWindowMediator( AD, "UIArtifactC" );
		if ( false == X2STX::IsOpen( AD ) && false == X2STX::Open( AD ) ) { s_bADFailed = true; return; }
		X2STX::SetShow( AD, "", true );
		if ( s_iPage != iPage ) s_iBagPage = 0;
		s_iPage = iPage; s_bDirty = true;
	}
	void OpenHidden() { OpenPage( PG_HIDDEN ); }
	void Toggle() { if ( X2STX::IsOpen( AW ) ) CloseWindow(); else OpenWindow(); }

	// ---- rows of the side panel
	static void Row( int r, const wchar_t* wszText, const wchar_t* wszA = NULL, const wchar_t* wszB = NULL )
	{
		char sz[48];
		StringCchPrintfA( sz, 48, "TopCanvas.R%d", r ); X2STX::SetShow( AD, sz, NULL != wszText );
		StringCchPrintfA( sz, 48, "TopCanvas.T%d", r ); X2STX::SetShow( AD, sz, NULL != wszText ); if ( NULL != wszText ) X2STX::SetText( AD, sz, wszText );
		X2STX::SetProp( AD, sz, "Size", NULL != wszA || NULL != wszB ? ( NULL != wszA ? 430.f : 512.f ) : 596.f, 42.f, true );
		StringCchPrintfA( sz, 48, "TopCanvas.A%d", r ); X2STX::SetShow( AD, sz, NULL != wszA ); if ( NULL != wszA ) X2STX::SetText( AD, sz, wszA );
		StringCchPrintfA( sz, 48, "TopCanvas.B%d", r ); X2STX::SetShow( AD, sz, NULL != wszB ); if ( NULL != wszB ) X2STX::SetText( AD, sz, wszB );
	}
	static void Foot( int k, const wchar_t* w ) { char sz[32]; StringCchPrintfA( sz, 32, "TopCanvas.F%d", k ); X2STX::SetShow( AD, sz, NULL != w ); if ( NULL != w ) X2STX::SetText( AD, sz, w ); }
	static int Locks( const SAcc& a, int l0, int l1 ) { int n = 0; for ( int l = l0; l < l1; ++l ) if ( a.iLock & ( 1 << l ) ) ++n; return n; }
	static std::vector< int > Bag( int iSlot ) { std::vector< int > v; for ( size_t i = 0; i < s_k.vecAcc.size(); ++i ) if ( s_k.vecAcc[i].iSlot == iSlot && s_k.vecAcc[i].iEq < 0 ) v.push_back( s_k.vecAcc[i].iUID ); return v; }
	enum { BAG_ROW = 8, BAG_N = 5 };
	static void DetailUpdate()
	{
		wchar_t w[512]; std::wstring s;
		for ( int r = 0; r < 13; ++r ) { Row( r, NULL ); char szTip[32]; StringCchPrintfA( szTip, 32, "TopCanvas.A%d", r ); X2STX::SetTooltip( AD, szTip, L"" ); }
		for ( int k = 0; k < 4; ++k ) Foot( k, NULL );
		X2STX::SetText( AD, "TopCanvas.Info", L"" );
		if ( s_iPage >= 0 && s_iPage < EQ_N )
		{
			const int iSlot = SlotOfEq( s_iPage );
			StringCchPrintfW( w, 512, L"Artifact %s%s", s_awSlot[iSlot], 3 == s_iPage ? L" 1" : ( 4 == s_iPage ? L" 2" : L"" ) );
			X2STX::SetText( AD, "TopCanvas.Title", w );
			SAcc* p = Worn( s_iPage );
			if ( NULL == p ) Row( 0, L"No accessory worn. Right-click an Artifact accessory in the Equipment tab to put it on. They drop in Master Road, stronger ones in Mirror Del." );
			else
			{
				Row( 0, AccName( *p ).c_str(), NULL, L"Take off" );
				for ( int l = 0; l < 2; ++l ) Row( 1 + l, EffText( p->aT[l], p->aV[l] ).c_str(), NULL, ( p->iLock & ( 1 << l ) ) ? L"Locked" : L"Lock" );
				StringCchPrintfW( w, 512, L"Reroll lines (%d)", 1 + Locks( *p, 0, 2 ) ); Foot( 0, w );
				if ( SET_MIRROR == p->iSet )
				{
					Row( 3, ( L"#C9CF046" + FixText( *p ) + ( s_k.iStage < 5 ? L" (Growth Stage 5)" : L"" ) + L"#CX" ).c_str() );
					for ( int l = 2; l < 5; ++l ) Row( 2 + l, EffText( p->aT[l], p->aV[l] ).c_str(), NULL, ( p->iLock & ( 1 << l ) ) ? L"Locked" : L"Lock" );
					StringCchPrintfW( w, 512, L"Transmute (%d)", 1 + Locks( *p, 2, 5 ) ); Foot( 1, w );
				}
			}
			if ( StoneOpen( s_iPage ) )	// ARTINV: or opened by a Wedge
			{
				const int st = s_k.aStone[s_iPage];
				s = L"Spirit Stone: " + ( st > 0 ? EffText( s_aStone[iSlot][st].e, s_aStone[iSlot][st].v ) + L" (" + s_awColor[ s_k.aColor[s_iPage] ] + L")" : std::wstring( L"none" ) );
				Row( 7, s.c_str(), L"Stat", L"Color" );
			}
			else { StringCchPrintfW( w, 512, L"#CA0A0A0Spirit Stone: opens at Growth Stage 4, or now with an Artifact Spirit Stone Wedge (you have %d).#CX", Count( ArtifactInvDef::WEDGE ) ); Row( 7, w, NULL, Count( ArtifactInvDef::WEDGE ) > 0 ? L"Use Wedge" : NULL ); }
			const std::vector< int > v = Bag( iSlot );
			const int iPages = max( 1, ( (int) v.size() + BAG_N - 1 ) / BAG_N );
			s_iBagPage = max( 0, min( s_iBagPage, iPages - 1 ) );
			for ( int i = 0; i < BAG_N; ++i )
			{
				const int k = s_iBagPage * BAG_N + i;
				if ( k >= (int) v.size() ) break;
				const SAcc* q = AccOf( v[k] );
				s = AccName( *q ) + L": " + EffText( q->aT[0], q->aV[0] ) + L", " + EffText( q->aT[1], q->aV[1] );
				if ( q->iFix > 0 ) s += L", #C9CF046" + FixText( *q ) + L"#CX";
				Row( BAG_ROW + i, s.c_str(), L"Wear", L"Dismantle" );
				char szTip[32]; StringCchPrintfA( szTip, 32, "TopCanvas.A%d", BAG_ROW + i );
				X2STX::SetTooltip( AD, szTip, ( AccName( *q ) + L"\n\n" + AccText( *q, L"\n" ) ).c_str() );
			}
			if ( v.empty() ) Row( BAG_ROW, L"#CA0A0A0Right-click an Artifact accessory in your inventory to identify it.#CX" );
			if ( iPages > 1 ) { StringCchPrintfW( w, 512, L"Page %d / %d", s_iBagPage + 1, iPages ); Foot( 2, w ); }
			const int iCost = SL_RING == iSlot ? 20 : 5;
			if ( s_k.iMastery >= iCost ) { StringCchPrintfW( w, 512, L"Exchange (%d)", iCost ); Foot( 3, w ); }
			StringCchPrintfW( w, 512, L"Blessed Time and Space Scroll %d, Transmute Stone %d, Crystal of Courage %d, Crystal of Mastery %d. A locked line keeps its effect and costs 1 more. Dismantling gives a crystal; 3 Crystals of Courage replace a scroll.",
				Count( IT_LINES ), Count( IT_TRANS ), s_k.iCourage, s_k.iMastery );
			X2STX::SetText( AD, "TopCanvas.Info", w );
		}
		else if ( PG_HIDDEN == s_iPage )
		{
			X2STX::SetText( AD, "TopCanvas.Title", L"Hidden Power" );
			if ( s_k.iStage < 3 ) { Row( 0, L"Hidden Power opens at Growth Stage 3." ); return; }
			static const wchar_t* s_aw[] = { L"", L"Master Skill Damage +%d%%", L"Master Skill Cooldown -%d%%", L"Physical Attack +%d", L"Magical Attack +%d", L"Critical Damage +%d%%", L"Damage to Bosses +%d%%", L"Adaptation +%d%%", L"Action Speed +%d%%",
				L"Movement Speed +%d%%", L"Master Artifact EXP +%d%%" };
			const MasterClass::Hidden& h = MasterClass::GetHidden( MyUnit() );
			for ( int r = 0; r < 3; ++r )
				if ( h.aiType[r] > 0 && h.aiType[r] < (int)( sizeof( s_aw ) / sizeof( s_aw[0] ) ) ) { StringCchPrintfW( w, 512, s_aw[ h.aiType[r] ], h.aiValue[r] ); Row( r, w ); }
			Row( 4, L"#CA0A0A0Row 1: Master Skill Damage 5~15%. Row 2: Master Skill Cooldown 6~20%.#CX" );
			Row( 5, L"#CA0A0A0Row 3: Attack 200~600, Critical Damage 1~5%, Damage to Boss 1~15%, Adaptation 1~3%, Action Speed 1~8%, Movement Speed 1~12%, Artifact EXP 10~30%.#CX" );
			Foot( 0, L"Reroll (1 scroll)" );
			StringCchPrintfW( w, 512, L"Master Artifact Hidden Power Scroll %d, Crystal of Courage %d (3 replace a scroll). Scrolls drop in Master Road and are sold by Camilla.", Count( HiddenItem() ), s_k.iCourage );
			X2STX::SetText( AD, "TopCanvas.Info", w );
		}
		else if ( PG_SETS == s_iPage )
		{
			X2STX::SetText( AD, "TopCanvas.Title", L"Spirit Stone set effects" );
			static const int s_aN[3] = { 2, 3, 5 };
			int r = 0;
			for ( int c = 0; c < CO_N; ++c )
				for ( int k = 0; k < 3 && r < 13; ++k )
				{
					if ( CO_RED == c && 2 == k ) break;	// (13 rows: Red 5 is in the text below)
					StringCchPrintfW( w, 512, L"%s %d: %s%s#CX", s_awColor[c], s_aN[k], s_k.aSet[c] >= s_aN[k] ? L"#CFFFFFF" : L"#CA0A0A0", s_awSet[c][k] );
					Row( r++, w );
				}
			X2STX::SetText( AD, "TopCanvas.Info", ( std::wstring( L"Stones of the same color on 2 / 3 / 5 worn accessories, dungeons only; white = active. Red 5: " ) + s_awSet[CO_RED][2] + L"." ).c_str() );
		}
		else if ( PG_LOOK == s_iPage )
		{
			X2STX::SetText( AD, "TopCanvas.Title", L"Appearance" );
			Row( 0, s_k.iShow ? L"The Artifact follows you." : L"The Artifact is hidden.", NULL, s_k.iShow ? L"Hide" : L"Show" );
			Row( 1, 0 == s_k.iForm ? L"#CFFD24AForm: the newest one#CX" : L"Form: the newest one", NULL, L"Choose" );
			for ( int f = 1; f <= 5; ++f )
			{
				StringCchPrintfW( w, 512, L"%sForm %d%s%s", s_k.iForm == f ? L"#CFFD24A" : L"", f, f > s_k.iStage ? L" (not grown yet)" : L"", s_k.iForm == f ? L"#CX" : L"" );
				Row( 1 + f, w, NULL, f <= s_k.iStage ? L"Choose" : NULL );
			}
		}
	}
	static void SlotTip( int iEq, std::wstring& w )
	{
		const SAcc* p = Worn( iEq );
		w = NULL != p ? AccName( *p ) + L"\n\n" + AccText( *p, L"\n" ) : std::wstring( L"Artifact " ) + s_awSlot[ SlotOfEq( iEq ) ] + L"\n\nEmpty";
		const int st = s_k.aStone[iEq];
		if ( StoneOpen( iEq ) && st > 0 ) w += L"\n\nSpirit Stone: " + EffText( s_aStone[ SlotOfEq( iEq ) ][st].e, s_aStone[ SlotOfEq( iEq ) ][st].v ) + L" (" + s_awColor[ s_k.aColor[iEq] ] + L")";
		w += L"\n\nClick: change, reroll, Spirit Stone";
	}
	static void MainUpdate()
	{
		CX2Unit* pUnit = MyUnit();
		const int iType = NULL != pUnit ? (int) pUnit->GetType() : 0;
		const std::string mb = "MainPanel.MainBG.";
		char sz[128]; wchar_t w[512]; std::wstring s;
		StringCchPrintfA( sz, 128, "BG_PCROOM_STEP_%02d", s_k.iStage );
		X2STX::SetSprite( AW, ( mb + "Middle.InfoMenu.EvolutionStep" ).c_str(), "DLG_UI_Text_18.tga", sz );
		StringCchPrintfW( w, 512, L"LV.%d", s_k.iLevel ); X2STX::SetText( AW, ( mb + "Middle.InfoMenu.StrLv" ).c_str(), w );
		X2STX::SetText( AW, ( mb + "Middle.InfoMenu.StrName" ).c_str(), ArtName( iType ) );
		X2STX::SetGage( AW, ( mb + "Middle.ExpArea.ExpGageImg" ).c_str(), s_k.fIn );
		StringCchPrintfW( w, 512, L"%.1f%%", s_k.fIn * 100.f ); X2STX::SetText( AW, ( mb + "Middle.ExpArea.StrExp" ).c_str(), w );
		X2STX::SetText( AW, ( mb + "Middle.ExpArea.StrDevExp" ).c_str(), L"" );
		X2STX::SetShow( AW, ( mb + "Middle.OpenPotentialBtn" ).c_str(), s_k.iStage >= 3 );
		X2STX::SetShow( AW, ( mb + "Middle.OpenPotentialBtn.IconClick" ).c_str(), false );
		X2STX::SetShow( AW, ( mb + "Middle.OpenPotentialBtnLock" ).c_str(), s_k.iStage < 3 );
		X2STX::SetTooltip( AW, ( mb + "Middle.OpenPotentialBtn" ).c_str(), L"Hidden Power" );
		static const char* s_aPat[9] = { "Soless", "Deniph", "Ventus", "Soless", "Adrian", "Deniph", "Gaia", "Rosso", "Adrian" };
		StringCchPrintfA( sz, 128, "DLG_UI_Pattern_%s.dds", s_aPat[ max( 0, min( 8, iType - 1 ) ) ] );
		X2STX::SetSprite( AW, ( mb + "Bottom.Bottom_Deco" ).c_str(), sz, "MASTER_PATTERN" );
		X2STX::SetTooltip( AW, ( mb + "Bottom.ViewerDrag" ).c_str(), L"Click: appearance, show / hide" );
		for ( int e = 0; e < EQ_N; ++e )
		{
			StringCchPrintfA( sz, 128, "MainPanel.MainBG.Bottom.SlotMain.SlotItem_%d.Item", e );
			const std::string p = sz;
			static const char* s_aHide[] = { ".MagicalClosetTex", ".RingCheck", ".LockTex", ".DisabledTex", ".MouseOverTex", ".DyeingTex_0", ".DyeingTex_1", ".DyeingTex_2" };
			for ( int h = 0; h < 8; ++h ) X2STX::SetShow( AW, ( p + s_aHide[h] ).c_str(), false );
			const SAcc* a = Worn( e );
			X2STX::SetShow( AW, ( p + ".ItemTex" ).c_str(), NULL != a );
			if ( NULL != a ) { StringCchPrintfA( sz, 128, "HQ_Shop_Item_%d.dds", s_aiItem[a->iSet][a->iSlot] ); X2STX::SetSprite( AW, ( p + ".ItemTex" ).c_str(), sz, "" ); }
			SlotTip( e, s );
			s += NULL != a ? L"\n#C9CF046Left-click: details   Right-click: take off#CX" : L"\n#C9CF046Left-click: details#CX";	// ARTSLOT
			X2STX::SetTooltip( AW, p.c_str(), s.c_str() );
		}
		static const wchar_t* s_awTip[5] = { L"Growth Stage 1\nPhysical/Magical Attack Power +3%", L"Growth Stage 2\nMaster Skill Damage +20% (+8% in PvP)", L"Growth Stage 3\nHidden Power: 3 effects", L"Growth Stage 4\n+1 Force Passive Slot, Spirit Stones",
			L"Growth Stage 5\nActivates both traits of a chosen skill.\n#C9CF046Here both traits of every skill are always active.#CX" };
		for ( int k = 1; k <= 5; ++k )
		{
			StringCchPrintfA( sz, 128, "MainPanel.MainBG.PassiveSlot.SkillMain.SkillItem_%d", k );
			const std::string p = sz;
			StringCchPrintfA( sz, 128, "ARTIFACT_SKILL_%02d", k );
			X2STX::SetSprite( AW, ( p + ".MainImg" ).c_str(), 5 == k ? "DLG_SKILL_Passive_35.tga" : "DLG_SKILL_Passive_23.tga", sz );
			X2STX::SetShow( AW, ( p + ".LockBG" ).c_str(), k > s_k.iStage );
			X2STX::SetTooltip( AW, ( p + ".MainImg" ).c_str(), s_awTip[k - 1] );
		}
		X2STX::SetText( AW, ( mb + "PassiveSlot.SubTitleBG.SubTitleString" ).c_str(), L"Artifact Passive" );
		const std::string ap = mb + "ActiveSlotArea.";
		X2STX::SetText( AW, ( ap + "SubTitleBG.SubTitleString" ).c_str(), L"Artifact Skill" );
		X2STX::SetText( AW, ( ap + "ActiveSkillInfo" ).c_str(), L"Skill Effect is decided upon the [Artifact Equipment Fixed Effect]." );
		StringCchPrintfA( sz, 128, "ARTIFACT_SKILL_%s", MasterKey( iType ) );
		X2STX::SetSprite( AW, ( ap + "ActiveSlot.ArtifactSkill.MainImg" ).c_str(), "DLG_SKILL_Passive_35.tga", sz );
		X2STX::SetShow( AW, ( ap + "ActiveSlot.ArtifactSkill.LockBG" ).c_str(), s_k.iStage < 5 );
		StringCchPrintfW( w, 512, L"Available Skill Activation Count: %d   (key: %s)", MaxUses(), g_pMain->GetKeyPad()->GetKeyStringByDIK( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetActionKey( GAMEACTION_ARTIFACT_SKILL ) ).c_str() );
		X2STX::SetText( AW, ( ap + "SkillToolTip_UseCount" ).c_str(), w );
		s.clear();
		for ( int e = 0; e < EQ_N; ++e ) { const SAcc* a = Worn( e ); if ( NULL != a && a->iFix > 0 ) { if ( false == s.empty() ) s += L"\n"; s += FixText( *a ); } }
		X2STX::SetText( AW, ( ap + "SkillToolTip_UseCount.SkillToolTip_Explain" ).c_str(), s.empty() ? L"No effect is activated." : s.c_str() );
	}
	static void ViewModel()
	{
		CX2Unit* pUnit = MyUnit();
		if ( NULL == pUnit || false == s_kView.Set( Model( (int) pUnit->GetRealClass(), FormShown() ) ) ) { X2STX::SetHasUnit( AW, NULL ); return; }
		if ( NULL == s_pView ) s_pView = new CView;
		RECT rc;
		if ( false == X2STX::GetRect( AW, "MainPanel.MainBG.Bottom.Bottom_BG", rc ) ) return;
		const D3DXVECTOR2 v = g_pKTDXApp->MouseConvertByResolution( (float) rc.left + (float)( rc.right - rc.left ) * X2STX::Tune( "artifact_vx", 0.41f ), (float) rc.bottom - (float)( rc.bottom - rc.top ) * X2STX::Tune( "artifact_vy", 0.5f ) );
		// every form fills the box the same way: scaled by the mesh's radius, its middle on the box's middle
		const float fR = s_kView.pMesh->GetBoundingRadius();
		const float fS = ( fR > 1.f ? max( 0.6f, min( 2.4f, 72.f / fR ) ) : 1.f ) * X2STX::Tune( "artifact_vs", 1.f );
		const float fMid = max( 0.f, min( 120.f, s_kView.pMesh->GetCenter().y ) ) * fS;
		{ static const void* s_pM = NULL; if ( s_pM != s_kView.pM ) { s_pM = s_kView.pM; X2STX::Log( "ARTIFACT view radius %.1f middle %.1f scale %.2f", fR, s_kView.pMesh->GetCenter().y, fS ); } }
		s_kView.pAnim->GetMatrix().Move( D3DXVECTOR3( v.x - 512.f, -( v.y - 384.f ) - fMid, X2STX::Tune( "artifact_vz", 0.f ) ) );
		s_kView.pAnim->GetMatrix().Scale( D3DXVECTOR3( fS, fS, fS ) );
		s_kView.pAnim->GetMatrix().RotateDegree( D3DXVECTOR3( 0.f, X2STX::Tune( "artifact_vr", -35.f ), 0.f ) );
		s_pView->OnFrameMove( g_pKTDXApp->GetTime(), g_pKTDXApp->GetElapsedTime() );
		X2STX::SetHasUnit( AW, s_pView );
	}
	static bool Pay( int iJob, int iItem, int iCount, int iArg )	// scrolls, else 3 Crystals of Courage each
	{
		if ( J_TRANS != iJob && Count( iItem ) < iCount && s_k.iCourage >= 3 * iCount && J_NONE == s_kJob.iJob )
		{
			s_k.iCourage -= 3 * iCount;
			s_kJob.iJob = iJob; s_kJob.iArg = iArg; JobDone(); Save();
			return true;
		}
		return JobStart( iJob, iItem, iCount, iArg );
	}
	static void Click( const std::string& s )
	{
		const size_t b = s.find( '|' );
		const std::string strWin = s.substr( 0, b ), p = s.substr( b + 1 );
		const size_t d = p.rfind( '.' );
		const std::string n = std::string::npos == d ? p : p.substr( d + 1 );
		if ( strWin == AW )
		{
			if ( "CloseBtn" == n ) { CloseWindow(); return; }
			if ( std::string::npos != p.find( "OpenPotentialBtn" ) ) { OpenPage( PG_HIDDEN ); return; }
			if ( "HelpBtn" == n || "ActiveSkill_Help" == n ) { OpenPage( PG_SETS ); return; }
			if ( "ViewerDrag" == n ) { OpenPage( PG_LOOK ); return; }
			const size_t q = p.find( "SlotItem_" );
			if ( std::string::npos != q ) OpenPage( max( 0, min( EQ_N - 1, atoi( p.c_str() + q + 9 ) ) ) );
			return;
		}
		if ( strWin != AD ) return;
		if ( "ExitBtn" == n ) { CloseDetail(); return; }
		if ( n.size() < 2 ) return;
		const char c = n[0]; const int r = atoi( n.c_str() + 1 );
		if ( NULL != g_pX2Game && CX2Game::GT_BATTLE_FIELD != g_pX2Game->GetGameType() ) { Say( L"You cannot change the Artifact in a dungeon." ); return; }
		s_bDirty = true;
		if ( PG_HIDDEN == s_iPage ) { if ( 'F' == c && 0 == r && s_k.iStage >= 3 ) Pay( J_HIDDEN, HiddenItem(), 1, 0 ); return; }
		if ( PG_LOOK == s_iPage )
		{
			if ( 'B' != c ) return;
			if ( 0 == r ) s_k.iShow = s_k.iShow ? 0 : 1; else if ( r <= 6 && r - 1 <= s_k.iStage ) s_k.iForm = r - 1;
			Save(); return;
		}
		if ( s_iPage < 0 || s_iPage >= EQ_N ) return;
		const int iSlot = SlotOfEq( s_iPage );
		SAcc* a = Worn( s_iPage );
		if ( 'F' == c )
		{
			if ( 0 == r && NULL != a ) Pay( J_LINES, IT_LINES, 1 + Locks( *a, 0, 2 ), a->iUID );
			else if ( 1 == r && NULL != a && SET_MIRROR == a->iSet ) Pay( J_TRANS, IT_TRANS, 1 + Locks( *a, 2, 5 ), a->iUID );
			else if ( 2 == r ) { const int n2 = max( 1, ( (int) Bag( iSlot ).size() + BAG_N - 1 ) / BAG_N ); s_iBagPage = ( s_iBagPage + 1 ) % n2; }
			else if ( 3 == r )
			{
				const int iCost = SL_RING == iSlot ? 20 : 5;
				if ( s_k.iMastery >= iCost ) { s_k.iMastery -= iCost; const SAcc k = NewAcc( SET_MIRROR, iSlot ); s_k.vecAcc.push_back( k ); Save(); }
			}
			return;
		}
		if ( 0 == r && 'B' == c && NULL != a ) { ToInventory( *a ); Recalc(); Save(); return; }	// ARTINV: to the Equipment tab
		if ( r >= 1 && r <= 2 && 'B' == c && NULL != a ) { if ( 0 == Locks( *a, 0, 2 ) || ( a->iLock & ( 1 << ( r - 1 ) ) ) ) a->iLock ^= 1 << ( r - 1 ); else a->iLock ^= 3; return; }	// one of the two
		if ( r >= 4 && r <= 6 && 'B' == c && NULL != a && SET_MIRROR == a->iSet ) { a->iLock ^= 1 << ( r - 2 ); return; }
		if ( 7 == r && false == StoneOpen( s_iPage ) ) { if ( 'B' == c ) JobStart( J_WEDGE, ArtifactInvDef::WEDGE, 1, s_iPage ); return; }	// ARTINV
		if ( 7 == r )
		{
			if ( 'A' == c ) s_k.aStone[s_iPage] = ( s_k.aStone[s_iPage] + 1 ) % 6; else s_k.aColor[s_iPage] = ( s_k.aColor[s_iPage] + 1 ) % CO_N;
			Recalc(); Save(); return;
		}
		if ( r >= BAG_ROW && r < BAG_ROW + BAG_N )
		{
			const std::vector< int > v = Bag( iSlot );
			const int k = s_iBagPage * BAG_N + r - BAG_ROW;
			if ( k < 0 || k >= (int) v.size() ) return;
			if ( 'A' == c ) { if ( NULL != a ) ToInventory( *a ); SAcc* q = AccOf( v[k] ); if ( NULL != q ) q->iEq = s_iPage; }	// ARTINV
			else
				for ( size_t i = 0; i < s_k.vecAcc.size(); ++i )
					if ( s_k.vecAcc[i].iUID == v[k] ) { if ( SET_MIRROR == s_k.vecAcc[i].iSet ) ++s_k.iMastery; else ++s_k.iCourage; s_k.vecAcc.erase( s_k.vecAcc.begin() + i ); break; }
			Recalc(); Save();
		}
	}
	static std::wstring KeyName( int iAct )	// KEYSET
	{
		if ( NULL == g_pMain->GetKeyPad() ) return L"";
		const std::wstring w = g_pMain->GetKeyPad()->GetKeyStringByDIK( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetActionKey( iAct ) );
		return w == L"RAlt" ? std::wstring( L"R.Alt" ) : w;
	}
	static void HUD()
	{
		CX2GUUser* p = MyGU();
		const bool bOn = false == s_bAHFailed && NULL != p && Dungeon() && Load() && s_k.iStage >= 5;
		if ( false == bOn ) { if ( X2STX::IsOpen( AH ) ) X2STX::Close( AH ); return; }
		static int s_iKey = -1;
		if ( false == X2STX::IsOpen( AH ) )
		{
			if ( false == X2STX::Open( AH ) ) { s_bAHFailed = true; return; }
			X2STX::SetShow( AH, "", true );
			char sz[64]; StringCchPrintfA( sz, 64, "ARTIFACT_SKILL_%s", MasterKey( NULL != MyUnit() ? (int) MyUnit()->GetType() : 0 ) );
			X2STX::SetSprite( AH, "TopCanvas.Icon", "DLG_SKILL_Passive_35.tga", sz );
			X2STX::SetTooltip( AH, "TopCanvas.Icon", ( L"Artifact Skill (" + KeyName( GAMEACTION_ARTIFACT_SKILL ) + L")" ).c_str() );
			s_iKey = -1;
		}
		const int iLeft = max( 0, MaxUses() - s_iUses ), iKey = (int) s_fGauge * 10 + iLeft;
		if ( iKey == s_iKey ) return;
		s_iKey = iKey;
		X2STX::SetGage( AH, "TopCanvas.Gage", s_fGauge / 100.f );
		X2STX::SetProp( AH, "TopCanvas.Icon", "Tint", iLeft > 0 && s_fGauge >= 100.f ? -1.f : (float) 0x707070 );
		wchar_t w[32]; StringCchPrintfW( w, 32, L"%s x%d", KeyName( GAMEACTION_ARTIFACT_SKILL ).c_str(), iLeft ); X2STX::SetText( AH, "TopCanvas.Text", w );
	}
	static bool Typing()
	{
		if ( NULL != g_pChatBox && ( g_pChatBox->GetFocus() || g_pChatBox->GetFocusChatEditBox() ) ) return true;
		CKTDGUIControl* p = CKTDGUIDialog::GetControlFocus();
		return NULL != p && ( CKTDGUIControl::UCT_EDITBOX == p->GetType() || CKTDGUIControl::UCT_IME_EDITBOX == p->GetType() );
	}
	void Frame()
	{
		static bool s_bSlash = false, s_bAlt = false;
		CX2Unit* pUnit = MyUnit();
		if ( NULL == pUnit ) { CloseWindow(); s_kPet.Close(); return; }
		if ( J_NONE != s_kJob.iJob && GetTickCount() - s_kJob.dw > 5000 ) { s_kJob.iJob = J_NONE; s_kJob.bSend = false; }
		const bool bMaster = Load();
		{ static DWORD s_dwLink = 0; if ( bMaster && GetTickCount() - s_dwLink > 1000 ) { s_dwLink = GetTickCount(); LinkItems(); } }	// ARTINV
		if ( X2STX::IsOpen( AW ) && GetForegroundWindow() == g_pKTDXApp->GetHWND() )	// ARTSLOT 2026-11-30: the slots send no click events
		{
			static bool s_bWasL = true, s_bWasR = true;
			const bool bL = 0 != ( GetAsyncKeyState( VK_LBUTTON ) & 0x8000 ), bR = 0 != ( GetAsyncKeyState( VK_RBUTTON ) & 0x8000 );
			if ( ( bL && false == s_bWasL ) || ( bR && false == s_bWasR ) )
			{
				POINT pt = { 0, 0 }; GetCursorPos( &pt ); ScreenToClient( g_pKTDXApp->GetHWND(), &pt );
				RECT rc;
				const bool bOverDetail = X2STX::IsOpen( AD ) && X2STX::GetRect( AD, "TopCanvas", rc ) && PtInRect( &rc, pt );
				for ( int e = 0; e < EQ_N && false == bOverDetail; ++e )
				{
					char sz[96]; StringCchPrintfA( sz, 96, "MainPanel.MainBG.Bottom.SlotMain.SlotItem_%d", e );
					if ( false == X2STX::GetRect( AW, sz, rc ) || rc.right <= rc.left || false == PtInRect( &rc, pt ) ) continue;
					X2STX::Log( "ARTSLOT %s on slot %d", bL ? "left" : "right", e );
					if ( bL ) { OpenPage( e ); break; }
					if ( NULL != g_pX2Game && CX2Game::GT_BATTLE_FIELD != g_pX2Game->GetGameType() ) { Say( L"You cannot change the Artifact in a dungeon." ); break; }
					SAcc* a = Worn( e );
					if ( NULL != a ) { ToInventory( *a ); Recalc(); Save(); s_bDirty = true; if ( e == s_iPage ) OpenPage( e ); }
					break;
				}
			}
			s_bWasL = bL; s_bWasR = bR;
		}
		const int iState = (int) g_pMain->GetNowStateID();
		const bool bPlace = (int) CX2Main::XS_VILLAGE_MAP == iState || (int) CX2Main::XS_BATTLE_FIELD == iState || (int) CX2Main::XS_DUNGEON_GAME == iState;
		const unsigned char ucA = g_pKTDXApp->GetDIManager()->Getkeyboard()->GetActionKey( GAMEACTION_ARTIFACT ), ucS = g_pKTDXApp->GetDIManager()->Getkeyboard()->GetActionKey( GAMEACTION_ARTIFACT_SKILL );	// KEYSET
		const bool bSlash = 0 != ucA && TRUE == g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState( ucA ), bAlt = 0 != ucS && TRUE == g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState( ucS );
		if ( bMaster && bPlace && false == Typing() )
		{
			if ( bSlash && false == s_bSlash ) Toggle();
			if ( bAlt && false == s_bAlt && NULL != g_pX2Game ) UseSkill();
		}
		s_bSlash = bSlash; s_bAlt = bAlt;
		std::vector< std::string > v; v.swap( s_vecClicks );
		for ( size_t i = 0; i < v.size(); ++i ) if ( bMaster ) Click( v[i] );
		if ( false == bMaster || false == bPlace ) { if ( X2STX::IsOpen( AW ) || X2STX::IsOpen( AD ) ) CloseWindow(); }
		else if ( X2STX::IsOpen( AW ) )
		{
			X2STX::FrontIfMouseOver( AW, "MainPanel" );
			if ( X2STX::IsOpen( AD ) ) X2STX::FrontIfMouseOver( AD, "TopCanvas" );
			static DWORD s_dw = 0; static __int64 s_iExp = -1;
			if ( GetTickCount() - s_dw > 1000 ) { s_dw = GetTickCount(); if ( s_iExp != s_k.iExp ) { s_iExp = s_k.iExp; s_bDirty = true; } }
			if ( s_bDirty ) { s_bDirty = false; MainUpdate(); if ( X2STX::IsOpen( AD ) ) DetailUpdate(); }
			ViewModel();
		}
		else if ( X2STX::IsOpen( AD ) ) CloseDetail();
		HUD();
		Follow();
	}
