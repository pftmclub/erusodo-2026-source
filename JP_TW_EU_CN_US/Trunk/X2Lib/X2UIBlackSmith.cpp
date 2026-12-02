#include "stdafx.h"
#include ".\X2UIBlackSmith.h"
#include ".\X2ProfessionManager.h"
#include ".\X2UIProfessionManager.h"
#include "KTDGUIControlList.h"
#include "KTDGUIScrollBar.h"
#include "KTDGUIButton.h"

//{{ 2026-08-24 MARCH2015gc

CX2UIBlackSmith::CX2UIBlackSmith()
: m_pDLGBlackSmith( NULL )
, m_pDLGMysteryAnvilUse( NULL )
, m_pDLGMysteryAnvilResult( NULL )
, m_sWheelAccum( 0 )
, m_bAnvilResultOpen( false )
, m_hAnvilPropMesh( INVALID_MESH_INSTANCE_HANDLE )	//{{ 2026-09-03 MARCH2015gc
, m_bAnvilActive( false )
, m_fAnvilTimer0( 0.0f )
, m_fAnvilTimer1( 0.0f )
, m_bAnvilArmed0( false )
, m_bAnvilArmed1( false )
, m_hAnvilEffectSet( INVALID_EFFECTSET_HANDLE )
, m_bAnvilStrikePlaying( false )
, m_fAnvilStrikeElapsed( 0.0f )
, m_bAnvilSyncRearm( false )	//}}
{
}

/*virtual*/ CX2UIBlackSmith::~CX2UIBlackSmith()
{
	CloseDialog();
}

// ---- the BS dialog lifecycle (official: the ctor creates DLG_UI_Black_Smith.lua) ----

/*virtual*/ void CX2UIBlackSmith::CreateTypeDialogs( IN CKTDXStage* pStage )
{
	if( NULL == pStage )
		return;
	if( NULL == m_pDLGBlackSmith )
	{
		m_pDLGBlackSmith = new CKTDGUIDialog( pStage, L"DLG_UI_Black_Smith.lua" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGBlackSmith );
		m_pDLGBlackSmith->SetShowEnable( false, false );
		//{{ 2026-08-31 MARCH2015gc
		m_pDLGBlackSmith->SetMsgListener( this );			// forward WHEEL -> OnDialogMouseMessage -> OnWheelScroll
	}
	// official ctor tail: the client requests the Moru gauge sync (packet 1220) ?€? our server PUSHES the gauge
	// with the profession info (SendProfessionInfoNot -> SendMoruNot); the data is fresh on open.
}

/*virtual*/ void CX2UIBlackSmith::DestroyTypeDialogs()
{
	//{{ 2026-09-03 MARCH2015gc
	if( m_bAnvilActive || m_bAnvilStrikePlaying )
	{
		if( NULL != g_pChatBox )
			g_pChatBox->SetChatInputLocked( false );
		if( NULL != g_pData && NULL != g_pData->GetUIEffectSet() && INVALID_EFFECTSET_HANDLE != m_hAnvilEffectSet )
			g_pData->GetUIEffectSet()->StopEffectSet( m_hAnvilEffectSet );
		//{{ 2026-09-04 MARCH2015gc
		if( NULL != m_pDLGMysteryAnvilUse )
			m_pDLGMysteryAnvilUse->SetHasUnit( NULL );
		if( NULL != g_pData && NULL != g_pData->GetUIMajorXMeshPlayer() && INVALID_MESH_INSTANCE_HANDLE != m_hAnvilPropMesh )
			g_pData->GetUIMajorXMeshPlayer()->DestroyInstanceHandle( m_hAnvilPropMesh );
		m_bAnvilActive = false;
		m_bAnvilStrikePlaying = false;
	}

	if( NULL != m_pDLGBlackSmith )
	{
		m_pDLGBlackSmith->SetMsgListener( NULL );
		SAFE_DELETE_DIALOG( m_pDLGBlackSmith );
	}
	if( NULL != m_pDLGMysteryAnvilUse )
	{
		SAFE_DELETE_DIALOG( m_pDLGMysteryAnvilUse );
	}
	if( NULL != m_pDLGMysteryAnvilResult )
	{
		SAFE_DELETE_DIALOG( m_pDLGMysteryAnvilResult );
	}
}

// newslot_1 (32077A60): close all 4 dialogs (the base pair + the 3 BS dialogs)
/*virtual*/ void CX2UIBlackSmith::CloseDialog()
{
	DestroyTypeDialogs();
	CX2UIProfession::CloseDialog();
}

// newslot_3 (320782D0): MsgProc ?€? the gates + the base filter + the wheel scroll on the list view
/*virtual*/ bool CX2UIBlackSmith::OnDialogMouseMessage( IN WPARAM wParam, IN UINT uMsg )
{
	if( false == CX2UIProfessionManager::GetInstance()->IsUIActive() )
		return false;

	if( WM_MOUSEWHEEL == uMsg && UPVM_UPGRADE_RESOLVE == m_iViewMode )
	{
		OnWheelScroll( (short)( (UINT)wParam >> 16 ) );	// official f_32077EE0
		return true;
	}

	return CX2UIProfession::OnDialogMouseMessage( wParam, uMsg );
}

// newslot_4 (3207F230): the BS message block after the base's block
/*virtual*/ bool CX2UIBlackSmith::UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam )
{
	if( true == CX2UIProfession::UICustomEventProc( hWnd, uMsg, wParam, lParam ) )
		return true;

	switch( (int)wParam )
	{
	case UPCM_OPEN_UPGRADE_AND_RESOLUTION_INFO:	// 63005
		SetViewMode( UPVM_UPGRADE_RESOLVE );
		return true;
	case UPCM_OPEN_MYSTERY_ANVIL:				// 63006
		SetViewMode( UPVM_MYSTERY_ANVIL );
		return true;
	case UPCM_ACTIVE_MYSTERY_ANVIL:				// 63009 ?€? the mystery anvil activate
		ActivateMysteryAnvil();
		return true;
	case UPCM_CLOSE_MYSTERY_ANVIL:				// 63010 ?€? close the anvil result
		CloseMysteryAnvilResult( 0 );
		return true;
	}
	return false;
}

// newslot_6 (32080180): full refresh + the BS list + the Moru gauges
/*virtual*/ void CX2UIBlackSmith::RefreshAll()
{
	RefreshUpgradeResolveList();	// official f_3207F450 (the list BUILD)
	RefreshMoruNormalGauge();
	RefreshMoruGaugeText();
	RefreshMoruSpecialGauge();
	CX2UIProfession::RefreshAll();
}

// newslot_7 (320801E0): grouped refresh ?€? 4/0 = the list CONTENT (not the build), 5/0 = the Moru gauges
/*virtual*/ void CX2UIBlackSmith::RefreshMask( IN int iGroup )
{
	//{{ 2026-08-28 MARCH2015gc
	if( 4 == iGroup || 0 == iGroup )
		RefreshUpgradeResolveList();
	//}}
	if( 5 == iGroup || 0 == iGroup )
	{
		RefreshMoruNormalGauge();
		RefreshMoruGaugeText();
		RefreshMoruSpecialGauge();
	}
	CX2UIProfession::RefreshMask( iGroup );
}

// newslot_8 (32077BA0): show ?€? the BS dialog + the base
/*virtual*/ void CX2UIBlackSmith::Show( IN bool bShow )
{
	if( bShow && false == EnsureStageCurrent() )
		return;

	if( NULL != m_pDLGBlackSmith )
		m_pDLGBlackSmith->SetShowEnable( bShow, bShow );
	CX2UIProfession::Show( bShow );

	//{{ 2026-08-31 MARCH2015gc
	if( bShow && NULL != m_pDLGBlackSmith )
		m_pDLGBlackSmith->SetLayer( XDL_NORMAL_1 );
}

// newslot_9 (32077BF0): set front ?€? the base + the BS dialog
/*virtual*/ void CX2UIBlackSmith::SetFront( IN bool bFront )
{
	CX2UIProfession::SetFront( bFront );
	if( NULL != m_pDLGBlackSmith )
		m_pDLGBlackSmith->SetFront( bFront );
}

// newslot_10 (32078390): view mode + the base controls + the BS list controls + the anvil controls
/*virtual*/ void CX2UIBlackSmith::SetViewMode( IN int iMode )
{
	//{{ 2026-09-03 MARCH2015gc
	const int iOldMode = m_iViewMode;
	m_iViewMode = iMode;
	ShowMasteryControls( iMode );
	ShowChangeControls( iMode );
	ShowUpgradeResolveControls( iMode );	// official f_32077C70
	ShowMysteryAnvilControls( iMode );		// official f_32077D10

	//{{ 2026-09-04 MARCH2015gc
	if( UPVM_UPGRADE_RESOLVE == iMode )
		RefreshUpgradeResolveList();

	if( UPVM_MYSTERY_ANVIL == iMode && UPVM_MYSTERY_ANVIL != iOldMode )
	{
		SendAnvilSyncReq();
		m_bAnvilSyncRearm = false;	// fresh view -> the 60s re-arm latch restarts
	}
}

// ---- the upgrade/resolve list ----

// official f_3207F450 ?€? BUILD the list: header row (31030) + the transition counters (PAT 1001-1006) + the
// separator row (31031) + the obtain counters (PAT 1007-1012)
void CX2UIBlackSmith::RefreshUpgradeResolveList()
{
	if( NULL == m_pDLGBlackSmith )
		return;

	CKTDGUIContolList* pList = static_cast<CKTDGUIContolList*>( m_pDLGBlackSmith->GetControl( L"g_pScrollListUpgradeAndResolveList" ) );
	if( NULL == pList )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	const std::map< short, int >& mapAchieve = pData->GetAchieveMap();

	//{{ 2026-09-03 MARCH2015gc
	if( true == mapAchieve.empty() )
		return;

	// the rows persist across opens (the dialog persists) ?€? build once per dialog creation; the content
	// refresh (RefreshUpgradeResolveContent) handles the counts between builds
	if( NULL != m_pDLGBlackSmith->GetControl( L"g_pStaticUpgradeAndResolveList_H" ) )
	{
		RefreshUpgradeResolveContent();
		return;
	}

	int iRow = 0;

	// the header row (official f_3207DCD0(0, 1, list)): STR 31030 "Advanced Enhancement Tally"
	{
		m_pDLGBlackSmith->OpenScriptFile( L"DLG_UI_Upgrade_And_Resolve_List.lua" );
		CKTDGUIStatic* pHeader = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticUpgradeAndResolveList" ) );
		if( NULL != pHeader )
		{
			pHeader->SetName( L"g_pStaticUpgradeAndResolveList_H" );
			pHeader->SetDummyInt( 0, 0 );	// no counter
			//{{ 2026-08-30 MARCH2015gc
			if( pHeader->GetPictureNum() > 0 )
			{
				CKTDGUIControl::CPictureData* pPic = pHeader->GetPicture( 0 );
				if( NULL != pPic )
					pPic->SetShow( false );	// official hides LIST_BOX_01 on the header row
			}
			for( int i = 0; i < 3; ++i )
			{
				if( pHeader->GetStringNum() > i )
					pHeader->GetString( i )->color.a = 0.0f;	// official: UIStringData.color.a = 0 hides it
			}
			if( pHeader->GetStringNum() > 3 )
				pHeader->SetString( 3, GET_STRING( 31030 ) );
			pList->InsertItem( pHeader, iRow, 0 );
			++iRow;
		}
	}

	bool bSeparatorAdded = false;
	for( std::map< short, int >::const_iterator mit = mapAchieve.begin(); mit != mapAchieve.end(); ++mit )
	{
		const int iPAT = (int)mit->first;
		const int iCount = mit->second;
		const bool bTransition = ( iPAT >= 1001 && iPAT <= 1006 );
		const bool bObtain = ( iPAT >= 1007 && iPAT <= 1012 );
		if( false == bTransition && false == bObtain )
			continue;

		// the separator row before the first obtain (official: the first non-transition gets the separator)
		if( bObtain && false == bSeparatorAdded )
		{
			bSeparatorAdded = true;
			m_pDLGBlackSmith->OpenScriptFile( L"DLG_UI_Upgrade_And_Resolve_List.lua" );
			CKTDGUIStatic* pSep = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticUpgradeAndResolveList" ) );
			if( NULL != pSep )
			{
				pSep->SetName( L"g_pStaticUpgradeAndResolveList_S" );
				pSep->SetDummyInt( 0, 0 );
				//{{ 2026-08-30 MARCH2015gc
				if( pSep->GetPictureNum() > 0 )
				{
					CKTDGUIControl::CPictureData* pPic = pSep->GetPicture( 0 );
					if( NULL != pPic )
						pPic->SetShow( false );	// official hides LIST_BOX_01 on the separator row
				}
				for( int i = 0; i < 3; ++i )
				{
					if( pSep->GetStringNum() > i )
						pSep->GetString( i )->color.a = 0.0f;	// official: UIStringData.color.a = 0 hides it
				}
				if( pSep->GetStringNum() > 3 )
					pSep->SetString( 3, GET_STRING( 31031 ) );
				pList->InsertItem( pSep, iRow, 0 );
				++iRow;
			}
		}

		// the content row (official f_32078D20)
		m_pDLGBlackSmith->OpenScriptFile( L"DLG_UI_Upgrade_And_Resolve_List.lua" );
		CKTDGUIStatic* pRow = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticUpgradeAndResolveList" ) );
		if( NULL == pRow )
			continue;

		WCHAR wszRowName[ 64 ];
		swprintf_s( wszRowName, _countof(wszRowName), L"g_pStaticUpgradeAndResolveList_%d", iRow );
		pRow->SetName( wszRowName );
		pRow->SetDummyInt( 0, iPAT );

		// item0 = the achievement title (the transition/obtain name)
		if( pRow->GetStringNum() > 0 )
			pRow->SetString( 0, GET_STRING( pData->GetAchievementTitleStrID( iPAT ) ) );
		// item1 = the grade title (transitions -> AGT_UPGRADE=2, obtains -> AGT_RESOLVE=3; PAT 1012 = the count text)
		if( pRow->GetStringNum() > 1 )
		{
			if( 1012 == iPAT )
			{
				WCHAR wszCount[ 32 ];
				swprintf_s( wszCount, _countof(wszCount), L"%d", iCount );
				pRow->SetString( 1, wszCount );
			}
			else
				pRow->SetString( 1, GET_STRING( pData->GetAchievementGradeTitle( ( bTransition ) ? 2 : 3, iCount ) ) );
		}
		// item2 = the count text (transitions = STR 31130 "Success: @1", obtains = STR 31220 "@1 Recovered")
		if( pRow->GetStringNum() > 2 )
			pRow->SetString( 2, GET_REPLACED_STRING( ( ( bTransition ) ? 31130 : 31220, "i", iCount ) ) );

		//{{ 2026-08-30 MARCH2015gc
		if( pRow->GetStringNum() > 3 )
			pRow->GetString( 3 )->color.a = 0.0f;	// official: UIStringData.color.a = 0 hides it

		pList->InsertItem( pRow, iRow, 0 );
		++iRow;
	}
	pList->SetIndex( 0, 0 );
	pList->UpdateScrollBar();

	ShowUpgradeResolveControls( m_iViewMode );	// official tail
}

// official f_320799D0 ?€? per-row content refresh (the grade title + the count text by the current count)
void CX2UIBlackSmith::RefreshUpgradeResolveContent()
{
	if( NULL == m_pDLGBlackSmith )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();

	//{{ 2026-08-30 MARCH2015gc
	//{{ 2026-09-04 MARCH2015gc
	int iConsecutiveMiss = 0;
	for( int iRow = 1; iConsecutiveMiss < 2; ++iRow )
	{
		WCHAR wszRowName[ 64 ];
		swprintf_s( wszRowName, _countof(wszRowName), L"g_pStaticUpgradeAndResolveList_%d", iRow );
		CKTDGUIStatic* pRow = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( wszRowName ) );
		if( NULL == pRow )
		{
			++iConsecutiveMiss;
			continue;
		}
		iConsecutiveMiss = 0;

		const int iPAT = pRow->GetDummyInt( 0 );
		const int iCount = pData->GetAchievementCount( iPAT );
		const bool bTransition = ( iPAT >= 1001 && iPAT <= 1006 );

		if( pRow->GetStringNum() > 1 )
		{
			if( 1012 == iPAT )
			{
				WCHAR wszCount[ 32 ];
				swprintf_s( wszCount, _countof(wszCount), L"%d", iCount );
				pRow->SetString( 1, wszCount );
			}
			else
				pRow->SetString( 1, GET_STRING( pData->GetAchievementGradeTitle( ( bTransition ) ? 2 : 3, iCount ) ) );
		}
		if( pRow->GetStringNum() > 2 )
			pRow->SetString( 2, GET_REPLACED_STRING( ( ( bTransition ) ? 31130 : 31220, "i", iCount ) ) );
	}
}

// official f_32077C70 ?€? the upgrade/resolve list view visibility (the button shows when NOT in the list view)
void CX2UIBlackSmith::ShowUpgradeResolveControls( IN int iMode )
{
	if( NULL == m_pDLGBlackSmith )
		return;

	CKTDGUIControl* pListBtn = m_pDLGBlackSmith->GetControl( L"g_pButtonUpgradeAndResolve" );
	if( NULL != pListBtn )
		pListBtn->SetShowEnable( true, ( UPVM_UPGRADE_RESOLVE != iMode ) );

	CKTDGUIContolList* pList = static_cast<CKTDGUIContolList*>( m_pDLGBlackSmith->GetControl( L"g_pScrollListUpgradeAndResolveList" ) );
	if( NULL != pList )
	{
		const bool bListShow = ( UPVM_UPGRADE_RESOLVE == iMode );
		pList->SetShow( bListShow );
		//{{ 2026-09-04 MARCH2015gc
		pList->CKTDGUIControl::SetShow( bListShow );
		pList->SetIndex( -1, -1 );
		if( NULL != pList->GetYScroolBar() )
			pList->GetYScroolBar()->SetShowEnable( bListShow, bListShow );
	}
}

// official f_32077D10 ?€? the mystery-anvil view visibility (the panel shows iff view==5; the open button hides
// in the anvil view)
void CX2UIBlackSmith::ShowMysteryAnvilControls( IN int iMode )
{
	if( NULL == m_pDLGBlackSmith )
		return;

	const bool bAnvilView = ( UPVM_MYSTERY_ANVIL == iMode );

	// official (f_32077D10 disasm): the anvil-panel statics show ONLY in the anvil view (SetShow(bl))
	CKTDGUIStatic* pAnvilInfo = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvil" ) );
	if( NULL != pAnvilInfo )
		pAnvilInfo->SetShow( bAnvilView );

	CKTDGUIControl* pAnvilBtn = m_pDLGBlackSmith->GetControl( L"g_pButtonMysteryAnvil" );
	if( NULL != pAnvilBtn )
		pAnvilBtn->SetShowEnable( true, ! bAnvilView );

	CKTDGUIStatic* pGaugeBG = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvilNormalGageBG" ) );
	if( NULL != pGaugeBG )
		pGaugeBG->SetShow( bAnvilView );

	CKTDGUIStatic* pGauge = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvilNormalGage" ) );
	if( NULL != pGauge )
		pGauge->SetShow( bAnvilView );

	CKTDGUIStatic* pSpecial = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvilSpecialGage" ) );
	if( NULL != pSpecial )
		pSpecial->SetShow( bAnvilView );

	CKTDGUIControl* pAnvilActive = m_pDLGBlackSmith->GetControl( L"g_pButtonMysteryAnvilActive" );
	if( NULL != pAnvilActive )
		pAnvilActive->SetShow( bAnvilView );
}

// f_3207B570 ?€? the Moru normal gauge: the BG pip i shows iff i < professionLevel; the FULL pip i shows
// iff i < min(gauge, professionLevel) (STR 31038: the max durability scales with the profession level)
void CX2UIBlackSmith::RefreshMoruNormalGauge()
{
	if( NULL == m_pDLGBlackSmith )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	const int iGauge = pData->GetMoruNormalGauge();	// 0-10
	const int iMax = CX2ProfessionManager::GetMoruMax();

	//{{ 2026-08-30 MARCH2015gc
	const int iProfLevel = pData->GetProfessionLevel();

	CKTDGUIStatic* pGaugeBG = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvilNormalGageBG" ) );
	if( NULL != pGaugeBG )
	{
		for( int i = 0; i < iMax; ++i )	// official: the EMPTY pip i shows iff i < profession level
		{
			if( pGaugeBG->GetPictureNum() > i )
			{
				CKTDGUIControl::CPictureData* pPip = pGaugeBG->GetPicture( i );
				if( NULL != pPip )
					pPip->SetShow( i < iProfLevel );
			}
		}
	}

	CKTDGUIStatic* pGauge = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvilNormalGage" ) );
	if( NULL != pGauge )
	{
		for( int i = 0; i < iMax; ++i )	// official: the FULL pip i shows iff i < min(gauge, level)
		{
			if( pGauge->GetPictureNum() > i )
			{
				CKTDGUIControl::CPictureData* pPip = pGauge->GetPicture( i );
				if( NULL != pPip )
					pPip->SetShow( i < iGauge && i < iProfLevel );
			}
		}
	}

	//{{ 2026-09-03 MARCH2015gc
	UpdateAnvilCountdown();
}

// f_32079D80 ?€? the Moru special-gauge text "N/10" + the S_MORU_FULL fill ratio (special / max)
void CX2UIBlackSmith::RefreshMoruGaugeText()
{
	if( NULL == m_pDLGBlackSmith )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	const int iMax = CX2ProfessionManager::GetMoruMax();
	const int iSpecial = pData->GetMoruSpecialGauge();

	CKTDGUIStatic* pAnvil = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvil" ) );
	if( NULL != pAnvil && pAnvil->GetStringNum() > 2 )
	{
		WCHAR wszText[ 16 ];
		swprintf_s( wszText, _countof(wszText), L"%d/%d", iSpecial, iMax );	// official: "N/10" (f_32080AD0 per part)
		pAnvil->SetString( 2, wszText );
	}

	CKTDGUIStatic* pSpecial = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvilSpecialGage" ) );
	if( NULL != pSpecial && pSpecial->GetPictureNum() > 1 )
	{
		// official: SetTex("S_MORU_FULL", special/max, 0) -> f_31BE9D20 with a4=0 = VERTICAL bottom-up fill
		CKTDGUIControl::CPictureData* pFill = pSpecial->GetPicture( 1 );
		if( NULL != pFill )
		{
			static float s_fOrigFillHeight = 0.0f;
			if( s_fOrigFillHeight <= 0.0f )
				s_fOrigFillHeight = pFill->GetSize().y;
			float fRatio = ( iMax > 0 ) ? ( (float)iSpecial / (float)iMax ) : 0.0f;
			if( fRatio < 0.0f ) fRatio = 0.0f;
			if( fRatio > 1.0f ) fRatio = 1.0f;

			//{{ 2026-09-04 MARCH2015gc
			pFill->SetSizeY( s_fOrigFillHeight * fRatio, true );
			if( NULL != pFill->pPoint && NULL != pFill->pPoint->pUITextureData )
				{
					CKTDGUIControl::UITextureData* pTD = pFill->pPoint->pUITextureData;
					static float s_fUVTopY = -1.0f, s_fUVBottomY = -1.0f;
					if( s_fUVTopY < 0.0f )
						{
						s_fUVTopY    = pTD->uvTexture[ CKTDGUIControl::VP_LEFT_TOP ].y;
					s_fUVBottomY = pTD->uvTexture[ CKTDGUIControl::VP_LEFT_BOTTOM ].y;
					}
					const float fCroppedTopY = s_fUVBottomY - ( s_fUVBottomY - s_fUVTopY ) * fRatio;
				pTD->uvTexture[ CKTDGUIControl::VP_LEFT_TOP  ].y = fCroppedTopY;
			pTD->uvTexture[ CKTDGUIControl::VP_RIGHT_TOP ].y = fCroppedTopY;
}
		}
	}
}

// f_3207E050 ?€? the anvil-activate button state + the info strings by the gauge state
void CX2UIBlackSmith::RefreshMoruSpecialGauge()
{
	if( NULL == m_pDLGBlackSmith )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	const int iMax = CX2ProfessionManager::GetMoruMax();
	const int iNormal = pData->GetMoruNormalGauge();
	const int iSpecial = pData->GetMoruSpecialGauge();

	CKTDGUIControl* pActiveBtn = m_pDLGBlackSmith->GetControl( L"g_pButtonMysteryAnvilActive" );
	CKTDGUIStatic* pAnvil = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvil" ) );
	if( NULL == pActiveBtn || NULL == pAnvil )
		return;

	// official: enabled iff (normal > 0 || special full); the texture = the Special variant iff special full
	const bool bSpecialFull = ( iSpecial >= iMax );
	const bool bEnabled = ( iNormal > 0 || bSpecialFull );

	pActiveBtn->SetEnable( bEnabled );

	CKTDGUIButton* pBtn = static_cast<CKTDGUIButton*>( pActiveBtn );
	if( bSpecialFull )
	{
		pBtn->SetNormalTex( L"DLG_UI_Button_NEW_GUI_Job_professional_01.tga", L"Moru_Special_01" );
		pBtn->SetOverTex( L"DLG_UI_Button_NEW_GUI_Job_professional_01.tga", L"Moru_Special_02" );
		pBtn->SetDownTex( L"DLG_UI_Button_NEW_GUI_Job_professional_01.tga", L"Moru_Special_02" );
	}
	else
	{
		pBtn->SetNormalTex( L"DLG_UI_Button_NEW_GUI_Job_professional_01.tga", L"Moru_Normal_01" );
		pBtn->SetOverTex( L"DLG_UI_Button_NEW_GUI_Job_professional_01.tga", L"Moru_Normal_02" );
		pBtn->SetDownTex( L"DLG_UI_Button_NEW_GUI_Job_professional_01.tga", L"Moru_Normal_02" );
	}

	if( pAnvil->GetStringNum() > 4 )
	{
		if( bEnabled )
		{
			pAnvil->SetString( 3, GET_STRING( 31036 ) );	// "Strike the anvil!"
			pAnvil->SetString( 4, GET_STRING( 31037 ) );	// "Click on the anvil to acquire equipment"
		}
		else
		{
			pAnvil->SetString( 3, GET_STRING( 31034 ) );	// "The anvil is being prepared"
			pAnvil->SetString( 4, GET_STRING( 31035 ) );	// "Can be used if the durability is recovered"
		}
	}
	if( pAnvil->GetStringNum() > 5 )
		pAnvil->SetString( 5, GET_STRING( 31038 ) );	// the anvil rules (always)
}

// f_32077EE0 ?€? the list wheel scroll (accumulator wrap Â±120) + the scrollbar/list update
void CX2UIBlackSmith::OnWheelScroll( IN short sDelta )
{
	if( NULL == m_pDLGBlackSmith )
		return;

	//{{ 2026-08-31 MARCH2015gc
	static DWORD s_dwLastWheelTick = 0;
	const DWORD dwNowWheel = GetTickCount();
	if( dwNowWheel == s_dwLastWheelTick )
		return;
	s_dwLastWheelTick = dwNowWheel;

	CKTDGUIContolList* pList = static_cast<CKTDGUIContolList*>( m_pDLGBlackSmith->GetControl( L"g_pScrollListUpgradeAndResolveList" ) );
	if( NULL == pList || NULL == pList->GetYScroolBar() )
		return;

	m_sWheelAccum = m_sWheelAccum + sDelta;
	while( m_sWheelAccum > 0x77 || m_sWheelAccum < -0x77 )
	{
		if( m_sWheelAccum < 0 )
		{
			pList->GetYScroolBar()->Scroll( 1 );
			m_sWheelAccum += 120;
		}
		else
		{
			pList->GetYScroolBar()->Scroll( -1 );
			m_sWheelAccum -= 120;
		}
	}
	pList->UpdateRenderControlList();
}

// ---- the mystery anvil ----

// 63009 (official block at 0x3207F2CE): the activate ?€? gates (re-entry + the 5.0s cooldown + a free EQUIP
// inventory slot) -> the USE dialog + the anvil prop/effect + the chat freeze + the sound. The use request is
// NOT sent here ?€? official sends packet 1221 when the prop/effect sequence completes (the OnFrameMove poll).
void CX2UIBlackSmith::ActivateMysteryAnvil()
{
	if( m_bAnvilActive )
		return;	// official +0x7c gate (a strike is in flight)

	//{{ 2026-08-30 MARCH2015gc
	if( m_bAnvilArmed0 )
		return;	// the 5s activate cooldown is running - official: silent skip (no msgbox, no sound)

	//{{ 2026-09-03 MARCH2015gc
	if( NULL == g_pData || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return;
	const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
	const int iMaxSlot = kInventory.GetItemMaxNum( CX2Inventory::ST_EQUIP );
	int iFreeSlot = 0;
	while( iFreeSlot < iMaxSlot && NULL != kInventory.GetItem( CX2Inventory::ST_EQUIP, iFreeSlot ) )
		++iFreeSlot;
	if( iFreeSlot >= iMaxSlot )
	{
		if( NULL != g_pMain && NULL != g_pMain->GetNowState() )
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), NetError::GetErrStrF( NetError::ERR_EXTRACT_05 ), g_pMain->GetNowState(), -1, -1.f, L"", D3DXVECTOR2( 0, 0 ), L"" );
		return;
	}
	//}}

	m_fAnvilTimer0 = 5.0f;		// official flt_32D2AA2C = 5.0
	m_bAnvilArmed0 = true;		// armed; the OnFrameMove timer0 block disarms on expiry

	m_bAnvilActive = true;

	// show the USE dialog (official f_3207C7B0: the dialog + the anvil prop + the chat freeze + the sound)
	if( false == EnsureStageCurrent() )
	{
		//{{ 2026-09-03 MARCH2015gc
		m_bAnvilActive = false;
		return;
	}
	if( NULL == m_pDLGMysteryAnvilUse && NULL != m_pCreatedStage )
	{
		m_pDLGMysteryAnvilUse = new CKTDGUIDialog( m_pCreatedStage, L"DLG_UI_Mystery_Anvil_Use.lua" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGMysteryAnvilUse );
	}
	if( NULL != m_pDLGMysteryAnvilUse )
		m_pDLGMysteryAnvilUse->SetShowEnable( true, true );

	//{{ 2026-09-03 MARCH2015gc
	if( NULL != g_pData && NULL != g_pData->GetUIMajorXMeshPlayer() && NULL != g_pData->GetUIEffectSet() && NULL != m_pDLGMysteryAnvilUse )
	{
		const D3DXVECTOR3 vPropPos = m_pDLGMysteryAnvilUse->GetDummyPos( 0 );
		CKTDGXMeshPlayer::CXMeshInstance* pAnvilProp = g_pData->GetUIMajorXMeshPlayer()->CreateInstance( NULL, L"Mesh_anvil_of_el", vPropPos, D3DXVECTOR3( 0, 0, 0 ), D3DXVECTOR3( 0, 0, 0 ) );
		if( NULL != pAnvilProp )
		{
			//{{ 2026-09-04 MARCH2015gc
			g_pKTDXApp->GetDGManager()->RemoveObjectChain( pAnvilProp );
			m_pDLGMysteryAnvilUse->SetHasUnit( pAnvilProp );
			m_hAnvilPropMesh = pAnvilProp->GetHandle();
			m_hAnvilEffectSet = g_pData->GetUIEffectSet()->PlayEffectSetByMeshPlayer( L"Effectset_Nui_anvil_of_el", m_hAnvilPropMesh, CX2EffectSet::ET_MESH_PLAYER_UI_MAJOR );
		}
	}

	//{{ 2026-09-03 MARCH2015gc
	m_bAnvilStrikePlaying = true;
	m_fAnvilStrikeElapsed = 0.0f;

	// the chat freeze while the strike sequence plays (official: chat input frozen; unlock on the ACK / close)
	if( NULL != g_pChatBox )
		g_pChatBox->SetChatInputLocked( true );

	if( NULL != g_pKTDXApp && NULL != g_pKTDXApp->GetDeviceManager() )
		g_pKTDXApp->GetDeviceManager()->PlaySound( L"Anvil_Hit.ogg", false, false );
}

// the server's roll ACK (EGS_PROFESSION_ANVIL_USE_ACK) -> the result dialog (official f_3207CA10(1, itemID)).
// Our wire (B1): the ACK tail carries { enchantLevel, itemUID, recoverDue, normal, special, hasResult } ?€? the
// gauges + the recovery anchor are stored at the consume site (X2UIProfessionManager); here = the result UX.
void CX2UIBlackSmith::OnMysteryAnvilResult( IN int iOK, IN int iItemID, IN int iEnchantLevel )
{
	//{{ 2026-09-03 MARCH2015gc
	m_bAnvilActive = false;
	m_bAnvilStrikePlaying = false;
	//{{ 2026-09-04 MARCH2015gc
	m_hAnvilPropMesh = INVALID_MESH_INSTANCE_HANDLE;
	m_hAnvilEffectSet = INVALID_EFFECTSET_HANDLE;
	if( NULL != g_pChatBox )
		g_pChatBox->SetChatInputLocked( false );

	if( 0 != iOK )
	{
		// the roll failed -> the official fail path = the NetError popup machinery (the (250,300) msgbox with
		// the error-table text; B1 added the anvil codes 1426-1428 with English text). Close the USE dialog.
		if( NULL != m_pDLGMysteryAnvilUse )
			m_pDLGMysteryAnvilUse->SetShowEnable( false, false );
		if( NULL != g_pMain && NULL != g_pMain->GetNowState() )
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), NetError::GetErrStrF( (NetErrorID)iOK ), g_pMain->GetNowState(), -1, -1.f, L"", D3DXVECTOR2( 0, 0 ), L"" );
		return;
	}

	// close the USE dialog
	if( NULL != m_pDLGMysteryAnvilUse )
	{
		SAFE_DELETE_DIALOG( m_pDLGMysteryAnvilUse );
	}

	//{{ 2026-09-04 MARCH2015gc
	CKTDXStage* pResultStage = ( NULL != g_pMain ) ? g_pMain->GetNowState() : NULL;
	if( NULL == m_pDLGMysteryAnvilResult && NULL != pResultStage )
	{
		m_pDLGMysteryAnvilResult = new CKTDGUIDialog( pResultStage, L"DLG_UI_Mystery_Anvil_Result.lua" );
		if( NULL != m_pDLGMysteryAnvilResult )
			g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGMysteryAnvilResult );
	}
	if( NULL == m_pDLGMysteryAnvilResult )
		return;

	CKTDGUIStatic* pResultItem = static_cast<CKTDGUIStatic*>( m_pDLGMysteryAnvilResult->GetControl( L"g_pStaticMysteryAnvilResultItem" ) );
	if( NULL != pResultItem && iItemID > 0 )
	{
		const CX2Item::ItemTemplet* pTemplet = g_pData->GetItemManager()->GetItemTemplet( iItemID );
		if( NULL != pTemplet )
		{
			if( pResultItem->GetStringNum() > 0 )
			{
				//{{ 2026-09-03 MARCH2015gc
				if( iEnchantLevel > 0 )
				{
					WCHAR wszName[ 128 ];
					swprintf_s( wszName, _countof(wszName), L"%s +%d", pTemplet->GetName(), iEnchantLevel );
					pResultItem->SetString( 0, wszName );
				}
				else
					pResultItem->SetString( 0, pTemplet->GetName() );	// official: the item name
			}
			if( pResultItem->GetPictureNum() > 0 )
			{
				CKTDGUIControl::CPictureData* pIcon = pResultItem->GetPicture( 0 );
				if( NULL != pIcon && false == pIcon->SetTex( pTemplet->GetShopImage() ) )
					pIcon->SetTex( L"HQ_Shop_Ui_Noimage.dds" );	// the fallback (the cash-shop pattern)
			}
		}
	}

	m_pDLGMysteryAnvilResult->SetShowEnable( true, true );
	m_bAnvilResultOpen = true;

	if( NULL != g_pKTDXApp && NULL != g_pKTDXApp->GetDeviceManager() )
		g_pKTDXApp->GetDeviceManager()->PlaySound( L"Anvil_GetItem.ogg", false, false );

	//{{ 2026-08-30 MARCH2015gc
}

// newslot_11 (3207CE60) ?€? close the anvil result (+ free the USE dialog + clear the active flag)
void CX2UIBlackSmith::CloseMysteryAnvilResult( IN int iResult )
{
	m_bAnvilResultOpen = false;
	m_bAnvilActive = false;
	m_bAnvilStrikePlaying = false;	//{{ 2026-09-03 MARCH2015gc

	// the chat freeze ends on EVERY strike exit (success / fail / this close / the teardown in DestroyTypeDialogs)
	if( NULL != g_pChatBox )
		g_pChatBox->SetChatInputLocked( false );	//}}

	if( NULL != m_pDLGMysteryAnvilResult )
	{
		//{{ 2026-09-04 MARCH2015gc
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGMysteryAnvilResult, NULL, false );
		m_pDLGMysteryAnvilResult = NULL;
	}
	if( NULL != m_pDLGMysteryAnvilUse )
	{
		SAFE_DELETE_DIALOG( m_pDLGMysteryAnvilUse );
	}

	if( iResult > 0 )
		OnMysteryAnvilResult( 0, iResult, 0 );	// official: param>0 -> re-open with the result (no enchant info on the re-open path)
}

//{{ 2026-09-03 MARCH2015gc
void CX2UIBlackSmith::SendAnvilSyncReq()
{
	if( NULL != g_pData && NULL != g_pData->GetServerProtocol() )
	{
		KEGS_PROFESSION_ANVIL_SYNC_REQ kPacket;
		g_pData->GetServerProtocol()->SendPacket( EGS_PROFESSION_ANVIL_SYNC_REQ, kPacket );
	}
}

// official f_32079F20 ?€? the MM:SS durability-recovery countdown on string[1] of g_pStaticMysteryAnvil.
// Shown when a recovery is pending (normal < the profession-level cap AND the due anchor is set; 0 durability INCLUDED - 2026-09-04 MUST-FIX #1); the
// official default = "00:00" when full/none (the a0000 constant). Per-frame refresh from OnFrameMove.
void CX2UIBlackSmith::UpdateAnvilCountdown()
{
	if( NULL == m_pDLGBlackSmith )
		return;

	CKTDGUIStatic* pAnvilInfo = static_cast<CKTDGUIStatic*>( m_pDLGBlackSmith->GetControl( L"g_pStaticMysteryAnvil" ) );
	if( NULL == pAnvilInfo || pAnvilInfo->GetStringNum() <= 1 )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	const int iNormal = pData->GetMoruNormalGauge();
	const int iCap = pData->GetProfessionLevel();	// official: the durability cap scales with the profession level (f_32081340)
	const __int64 t64Due = pData->GetMoruRecoverDue();

	//{{ 2026-09-04 MARCH2015gc
	if( iNormal < iCap && t64Due > 0 && NULL != g_pData )
	{
		__int64 t64Remain = t64Due - g_pData->GetServerCurrentTime64();
		if( t64Remain < 0 )
			t64Remain = 0;

		// official f_32079F20 format: minutes + ":" + seconds, each zero-padded (the f_32080AD0 "0%d" helper)
		WCHAR wszTime[ 16 ];
		swprintf_s( wszTime, _countof(wszTime), L"%02d:%02d", (int)( t64Remain / 60 ), (int)( t64Remain % 60 ) );
		pAnvilInfo->SetString( 1, wszTime );

		// the 60s re-arm: one sync re-request per cycle when the countdown is about to land (official: the
		// recovery-window fn is called from the frame timer 0x3207B6F0 and re-syncs at the 60.0 threshold)
		if( t64Remain <= 60 && false == m_bAnvilSyncRearm )
		{
			m_bAnvilSyncRearm = true;
			SendAnvilSyncReq();
		}
		else if( t64Remain > 60 )
		{
			m_bAnvilSyncRearm = false;	// re-arm for the next cycle
		}
	}
	else
	{
		pAnvilInfo->SetString( 1, L"00:00" );	// official default (a0000) ?€? full / no recovery pending
	}
}

// official f_32077E20 ?€? the every-frame strike poll: while the strike sequence plays, wait for the prop's
// skin-anim to finish (official: the mesh instance's anim-end byte), then close the USE dialog + destroy the
// prop/effect + send the use request (packet 1221, empty) ?€? the server answer = EGS_PROFESSION_ANVIL_USE_ACK.
void CX2UIBlackSmith::UpdateAnvilStrike( IN float fElapsedTime )
{
	if( false == m_bAnvilStrikePlaying )
		return;

	m_fAnvilStrikeElapsed += fElapsedTime;

	bool bSequenceComplete = false;

	if( NULL != g_pData && NULL != g_pData->GetUIMajorXMeshPlayer() &&
		INVALID_MESH_INSTANCE_HANDLE != m_hAnvilPropMesh &&
		true == g_pData->GetUIMajorXMeshPlayer()->IsLiveInstanceHandle( m_hAnvilPropMesh ) )
	{
		CKTDGXMeshPlayer::CXMeshInstance* pMeshInst = g_pData->GetUIMajorXMeshPlayer()->GetMeshInstance( m_hAnvilPropMesh );
		if( NULL != pMeshInst && NULL != pMeshInst->GetXSkinAnim() && pMeshInst->GetXSkinAnim()->IsAnimationEnd() )
			bSequenceComplete = true;	// official: the mesh instance anim-end byte
	}
	else
	{
		bSequenceComplete = true;	// the prop is already gone -> treat the sequence as complete
	}

	//{{ DESIGN INFERENCE (2026-09-03): the timed completion fallback ?€? if the prop's anim loops (or the spawn
	//    failed), end the sequence on the clock. 3.4s = the strike effect's last hammer wave (2.7s) + a 0.7s
	//    wave tail (Effectset_Nui_anvil_of_el, UIEffectSet.lua:2073). //}}
	if( m_fAnvilStrikeElapsed >= 3.4f )
		bSequenceComplete = true;

	if( false == bSequenceComplete )
		return;

	m_bAnvilStrikePlaying = false;
	m_fAnvilStrikeElapsed = 0.0f;

	// close the USE dialog + destroy the prop/effect handles (official f_32077E20 order)
	if( NULL != m_pDLGMysteryAnvilUse )
		m_pDLGMysteryAnvilUse->SetShowEnable( false, false );
	if( NULL != g_pData && NULL != g_pData->GetUIEffectSet() && INVALID_EFFECTSET_HANDLE != m_hAnvilEffectSet )
		g_pData->GetUIEffectSet()->StopEffectSet( m_hAnvilEffectSet );
	//{{ 2026-09-04 MARCH2015gc
	if( NULL != m_pDLGMysteryAnvilUse )
		m_pDLGMysteryAnvilUse->SetHasUnit( NULL );
	if( NULL != g_pData && NULL != g_pData->GetUIMajorXMeshPlayer() && INVALID_MESH_INSTANCE_HANDLE != m_hAnvilPropMesh )
		g_pData->GetUIMajorXMeshPlayer()->DestroyInstanceHandle( m_hAnvilPropMesh );

	// NOW the use request goes out (official: auto-sent on the prop-sequence completion, NOT at the click)
	if( NULL != g_pData && NULL != g_pData->GetServerProtocol() )
	{
		KEGS_PROFESSION_ANVIL_USE_REQ kPacket;
		g_pData->GetServerProtocol()->SendPacket( EGS_PROFESSION_ANVIL_USE_REQ, kPacket );
	}
}

// f_3207B6F0 ?€? the anvil frame timers (official: the 5s activate cooldown + the recovery-window fn + the
// strike-completion poll)
/*virtual*/ void CX2UIBlackSmith::OnFrameMove( IN float fElapsedTime )
{
	if( m_bAnvilArmed0 )
	{
		m_fAnvilTimer0 -= fElapsedTime;
		if( m_fAnvilTimer0 <= 0.0f )
		{
			m_fAnvilTimer0 = 0.0f;
			m_bAnvilArmed0 = false;
		}
	}
	//{{ 2026-08-30 MARCH2015gc

	//{{ 2026-09-03 MARCH2015gc
	if( UPVM_MYSTERY_ANVIL == m_iViewMode )
		UpdateAnvilCountdown();
	UpdateAnvilStrike( fElapsedTime );
}
//}}
