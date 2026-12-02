#include "StdAfx.h"
#include "X2StatePVEResult.h"

CX2StatePVEResult::CX2StatePVEResult(void)
: CX2StateDungeonResult()
, m_pDLGPVEResultBack( NULL )
, m_pDLGPVEResultFront( NULL )
, m_pDLGPVEResultInfo( NULL )
, m_bScoreboardPopulated( false )
{
	m_pDLGResultInfoList.clear();
	InitUI();
}

CX2StatePVEResult::~CX2StatePVEResult(void)
{
	//{{ 2026-08-31 MARCH2015gc
	for ( int i = 0; i < (int)m_pDLGResultInfoList.size(); i++ )
	{
		CKTDGUIDialogType pDialog = m_pDLGResultInfoList[i];
		SAFE_DELETE_DIALOG( pDialog );
	}
	m_pDLGResultInfoList.clear();
	//}}

	SAFE_DELETE_DIALOG( m_pDLGPVEResultBack );
	SAFE_DELETE_DIALOG( m_pDLGPVEResultFront );
	SAFE_DELETE_DIALOG( m_pDLGPVEResultInfo );
}

/*virtual*/ bool CX2StatePVEResult::InitUI()
{
	if( NULL != m_pDLGBack )
		m_pDLGBack->SetShowEnable( false, false );
	if( NULL != m_pDLGFront )
		m_pDLGFront->SetShowEnable( false, false );

	SAFE_DELETE_DIALOG( m_pDLGPVEResultBack );
	m_pDLGPVEResultBack = new CKTDGUIDialog( this, L"DLG_PVE_Result_Background.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGPVEResultBack );
	if( m_pDLGPVEResultBack->GetIsSuccessInitOpenScript() == false )
		return false;

	SAFE_DELETE_DIALOG( m_pDLGPVEResultFront );
	m_pDLGPVEResultFront = new CKTDGUIDialog( this, L"DLG_PVE_Result_Foreground.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGPVEResultFront );
	if( m_pDLGPVEResultFront->GetIsSuccessInitOpenScript() == false )
		return false;

	SAFE_DELETE_DIALOG( m_pDLGPVEResultInfo );
	m_pDLGPVEResultInfo = new CKTDGUIDialog( this, L"DLG_PVE_Result_Info_Match.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGPVEResultInfo );
	if( m_pDLGPVEResultInfo->GetIsSuccessInitOpenScript() == false )
		return false;

	//{{ 2026-08-31 MARCH2015gc
	PopulateResultScoreboard();
	//}}

	return true;
}

/*virtual*/ HRESULT CX2StatePVEResult::OnFrameMove( double fTime, float fElapsedTime )
{
	if( NULL != m_pDLGBack && true == m_pDLGBack->GetShow() )
		m_pDLGBack->SetShowEnable( false, false );
	if( NULL != m_pDLGFront && true == m_pDLGFront->GetShow() )
		m_pDLGFront->SetShowEnable( false, false );

	//{{ 2026-08-31 MARCH2015gc
	if( false == m_bScoreboardPopulated && NULL != g_pData->GetDungeonResultInfo() )
		PopulateResultScoreboard();
	//}}

	return CX2StateDungeonResult::OnFrameMove( fTime, fElapsedTime );
}

//{{ 2026-08-31 MARCH2015gc
void CX2StatePVEResult::PopulateResultScoreboard()
{
	if( true == m_bScoreboardPopulated )
		return;

	CX2DungeonGame::DungeonResultInfo* pResultInfo = g_pData->GetDungeonResultInfo();
	if( NULL == pResultInfo )
		return;

	// Win/Lose banner + team overlay. All 4 players are on the same (RED) team, so the packet-wide
	// m_bWin applies to everyone. PVE_Draw stays hidden: DungeonResultInfo has no draw flag on the wire.
	if( NULL != m_pDLGPVEResultBack )
	{
		CKTDGUIControl* pCtrlWin  = m_pDLGPVEResultBack->GetControl( L"PVE_Win" );
		CKTDGUIControl* pCtrlLose = m_pDLGPVEResultBack->GetControl( L"PVE_Lose" );
		if( NULL != pCtrlWin )
			pCtrlWin->SetShow( pResultInfo->m_bWin );
		if( NULL != pCtrlLose )
			pCtrlLose->SetShow( !pResultInfo->m_bWin );

		//{{ DESIGN INFERENCE: overlay semantics inferred from the lua layout (players = RED team;
		// win -> PVE_Result_RedTeamWin, lose -> PVE_Result_BlueTeamWin; official asm-gated).
		CKTDGUIControl* pCtrlRed  = m_pDLGPVEResultBack->GetControl( L"PVE_Result_RedTeamWin" );
		CKTDGUIControl* pCtrlBlue = m_pDLGPVEResultBack->GetControl( L"PVE_Result_BlueTeamWin" );
		if( NULL != pCtrlRed )
			pCtrlRed->SetShow( pResultInfo->m_bWin );
		if( NULL != pCtrlBlue )
			pCtrlBlue->SetShow( !pResultInfo->m_bWin );
		//}}
	}

	CX2DungeonRoom* pDungeonRoom = g_pData->GetDungeonRoom();
	UidType myUnitUID = 0;
	if( NULL != pDungeonRoom && NULL != pDungeonRoom->GetMySlot() && NULL != pDungeonRoom->GetMySlot()->m_pUnit )
		myUnitUID = pDungeonRoom->GetMySlot()->m_pUnit->GetUID();

	//{{ DESIGN INFERENCE: the PvE tier icon uses the LOCAL player's own PVEPoint only ?€? other players'
	// PvE record is not on the wire (sect.14a/14e backlog). Their rank statics stay hidden.
	int iMyPVERankPiece = 0;
	bool bHaveMyPVERank = false;
	if( NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
	{
		static const int s_arrPVETierPoint[] = { 0, 50, 150, 300, 500, 800, 1200, 1700, 2300, 3000 };
		static const int s_arrPVERankPiece[]  = { 1, 2, 3, 4, 5, 6, 7, 9, 9, 9 };	// sect.14b: piece0=blank, 1-7=E..SS, 8 broken, 9=SSS
		int iIcon = 0;
		const int iMyPVEPoint = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_PVEPoint;
		for( int iTier = 9; iTier >= 1; --iTier )
		{
			if( iMyPVEPoint >= s_arrPVETierPoint[ iTier ] )
			{
				iIcon = iTier;
				break;
			}
		}
		iMyPVERankPiece = s_arrPVERankPiece[ iIcon ];
		bHaveMyPVERank = true;
	}
	//}}

	D3DXCOLOR myColor = D3DXCOLOR( 1,1,0,1 );
	WCHAR buff[256] = {0,};
	int iRow = 0;

	for ( int i = 0; i < (int)pResultInfo->m_DungeonResultUnitInfoList.size() && iRow < 4; i++ )
	{
		CX2DungeonGame::DungeonResultUnitInfo* pUnitInfo = pResultInfo->m_DungeonResultUnitInfoList[i];
		if( NULL == pUnitInfo )
			continue;

		CX2Room::SlotData* pSlotData = ( NULL != pDungeonRoom ) ? pDungeonRoom->GetSlotDataByUnitUID( pUnitInfo->m_UnitUID ) : NULL;
		if( NULL == pSlotData || NULL == pSlotData->m_pUnit )
			continue;
		if( pSlotData->GetSlotState() == CX2Room::SS_CLOSE || pSlotData->GetSlotState() == CX2Room::SS_EMPTY )
			continue;

		const bool bMyRow = ( pUnitInfo->m_UnitUID == myUnitUID );

		CKTDGUIDialogType pDLGResultInfo = NULL;
		if( 0 == iRow )
			pDLGResultInfo = m_pDLGPVEResultInfo;	// row 0 = the pre-created template instance (lua pos (0,0))
		else
		{
			pDLGResultInfo = new CKTDGUIDialog( this, L"DLG_PVE_Result_Info_Match.lua" );
			g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( pDLGResultInfo );
			if( pDLGResultInfo->GetIsSuccessInitOpenScript() == false )
			{
				SAFE_DELETE_DIALOG( pDLGResultInfo );
				continue;
			}
			pDLGResultInfo->SetPos( D3DXVECTOR2( 0.f, iRow * 26.f ) );	// row pitch 26px (matches official RED_BAR pitch in DLG_PVE_Result_Background.lua)
			m_pDLGResultInfoList.push_back( pDLGResultInfo );
		}
		if( NULL == pDLGResultInfo )
			continue;

		// name
		CKTDGUIStatic* pStaticName = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"StaticID" );
		if( NULL != pStaticName && NULL != pStaticName->GetString(0) )
		{
			pStaticName->GetString(0)->msg = pSlotData->m_pUnit->GetNickName();
			if( bMyRow )
				pStaticName->GetString(0)->color = myColor;
		}

		// ranking score <- m_nTotalScore
		CKTDGUIStatic* pStaticScore = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"Ranking_Score" );
		if( NULL != pStaticScore && NULL != pStaticScore->GetString(0) )
		{
			StringCchPrintf( buff, 256, L"%d", pUnitInfo->m_nTotalScore );
			pStaticScore->GetString(0)->msg = buff;
			if( bMyRow )
				pStaticScore->GetString(0)->color = myColor;
		}

		//{{ DESIGN INFERENCE: Ardent_Point <- m_nNPCKillNum (official field mapping asm-gated)
		CKTDGUIStatic* pStaticArdent = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"StaticArdent_Point" );
		if( NULL != pStaticArdent && NULL != pStaticArdent->GetString(0) )
		{
			StringCchPrintf( buff, 256, L"%d", pUnitInfo->m_nNPCKillNum );
			pStaticArdent->GetString(0)->msg = buff;
			if( bMyRow )
				pStaticArdent->GetString(0)->color = myColor;
		}
		//}}

		//{{ DESIGN INFERENCE: EXP column <- GetTotalExp() (m_nEXP + all bonus EXP fields = what the player actually gained)
		CKTDGUIStatic* pStaticEXP = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"StaticEXP" );
		if( NULL != pStaticEXP && NULL != pStaticEXP->GetString(0) )
		{
			StringCchPrintf( buff, 256, L"%d", pUnitInfo->GetTotalExp() );
			pStaticEXP->GetString(0)->msg = buff;
			if( bMyRow )
				pStaticEXP->GetString(0)->color = myColor;
		}
		//}}

		// PvE tier icon (local player only; others stay hidden ?€? see DESIGN INFERENCE above)
		if( bMyRow && true == bHaveMyPVERank )
		{
			CKTDGUIStatic* pStaticPveRank = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"StaticPveRank" );
			if( NULL != pStaticPveRank )
			{
				pStaticPveRank->SetShow( true );
				for ( int iPic = 0; iPic < 10; iPic++ )
				{
					if( NULL != pStaticPveRank->GetPicture( iPic ) )
						pStaticPveRank->GetPicture( iPic )->SetShow( iPic == iMyPVERankPiece );
				}
			}
		}

		// total-rank small icon. Lua pictures: 0=F,1=D,2=C,3=B,4=A,5=S,6=SS (addition order in DLG_PVE_Result_Info_Match.lua).
		//{{ DESIGN INFERENCE: RT_E / RT_NONE have no Small_Rank_E icon in the lua -> hidden.
		{
			int iRankPic = -1;
			switch( pUnitInfo->m_cTotalRank )
			{
			case CX2DungeonRoom::RT_F:	iRankPic = 0; break;
			case CX2DungeonRoom::RT_D:	iRankPic = 1; break;
			case CX2DungeonRoom::RT_C:	iRankPic = 2; break;
			case CX2DungeonRoom::RT_B:	iRankPic = 3; break;
			case CX2DungeonRoom::RT_A:	iRankPic = 4; break;
			case CX2DungeonRoom::RT_S:	iRankPic = 5; break;
			case CX2DungeonRoom::RT_SS:	iRankPic = 6; break;
			default: break;
			}
			CKTDGUIStatic* pStaticRank = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"StaticRANK" );
			if( NULL != pStaticRank && iRankPic >= 0 )
			{
				pStaticRank->SetShow( true );
				for ( int iPic = 0; iPic < 7; iPic++ )
				{
					if( NULL != pStaticRank->GetPicture( iPic ) )
						pStaticRank->GetPicture( iPic )->SetShow( iPic == iRankPic );
				}
			}
		}
		//}}

#ifdef SERV_DUNGEON_MVP
		if( true == pUnitInfo->m_bIsMVPPlayer )
		{
			CKTDGUIStatic* pStaticMVP = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"StaticMVP" );
			if( NULL != pStaticMVP )
				pStaticMVP->SetShow( true );
		}
#endif // SERV_DUNGEON_MVP

		// win medal: all 4 players share the same team, so packet-wide m_bWin applies to every row
		if( true == pResultInfo->m_bWin )
		{
			CKTDGUIStatic* pStaticMedal = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"StaticMedal" );
			if( NULL != pStaticMedal )
				pStaticMedal->SetShow( true );
		}

		if( true == pSlotData->m_pUnit->GetUnitData().m_bIsGameBang )
		{
			CKTDGUIStatic* pStaticPCRoom = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"PCRoomMark" );
			if( NULL != pStaticPCRoom )
				pStaticPCRoom->SetShow( true );
		}

		if( pSlotData->m_pUnit->GetUnitData().m_fAddExpRate > 0.f )
		{
			CKTDGUIStatic* pStaticPremium = (CKTDGUIStatic*)pDLGResultInfo->GetControl( L"PremiumBonusMark" );
			if( NULL != pStaticPremium )
				pStaticPremium->SetShow( true );
		}

		pDLGResultInfo->SetShowEnable( true, false );
		iRow++;
	}

	m_bScoreboardPopulated = true;
}
//}}
