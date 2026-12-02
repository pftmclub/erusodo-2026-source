#include "StdAfx.h"
#include "X2UIComeBackReward.h"

CX2UIComeBackReward::CX2UIComeBackReward()
: m_pDLGWelcomeComeBackUser( NULL )
, m_pDLGComeBackUserBuffDesc( NULL )
{
}

/*virtual*/ CX2UIComeBackReward::~CX2UIComeBackReward()
{
	DestroyPopup();
}

/*virtual*/ void CX2UIComeBackReward::CreatePopup( IN CKTDXStage* pStage )
{
	SAFE_DELETE_DIALOG( m_pDLGWelcomeComeBackUser );
	m_pDLGWelcomeComeBackUser = new CKTDGUIDialog( pStage, L"DLG_UI_Return_User_Popup_Small.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGWelcomeComeBackUser );
	m_pDLGWelcomeComeBackUser->SetShowEnable( false, false );

	SAFE_DELETE_DIALOG( m_pDLGComeBackUserBuffDesc );
	m_pDLGComeBackUserBuffDesc = new CKTDGUIDialog( pStage, L"DLG_UI_Return_User_Popup_Big.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGComeBackUserBuffDesc );
	m_pDLGComeBackUserBuffDesc->SetShowEnable( false, false );
}

/*virtual*/ void CX2UIComeBackReward::DestroyPopup()
{
	SAFE_DELETE_DIALOG( m_pDLGWelcomeComeBackUser );
	SAFE_DELETE_DIALOG( m_pDLGComeBackUserBuffDesc );
}

/*virtual*/ void CX2UIComeBackReward::ShowWelcomePopup( IN bool bShow_, IN bool bModal_ )
{
	if( NULL == m_pDLGWelcomeComeBackUser )
		return;

	m_pDLGWelcomeComeBackUser->SetShowEnable( bShow_, bModal_ );
}

/*virtual*/ void CX2UIComeBackReward::ShowBuffDescPopup( IN bool bShow_, IN bool bModal_ )
{
	if( NULL == m_pDLGComeBackUserBuffDesc )
		return;

	m_pDLGComeBackUserBuffDesc->SetShowEnable( bShow_, bModal_ );
}

/*virtual*/ bool CX2UIComeBackReward::IsCreated() const
{
	return ( NULL != m_pDLGWelcomeComeBackUser || NULL != m_pDLGComeBackUserBuffDesc );
}
