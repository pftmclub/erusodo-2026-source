// SYSTEMSTX 2026-11-24 (user, Elsrift screenshot): the system menu (Esc) on STX (layout STX_UI_RiftSystem, tools_local/reforge/gen_stx.py)
#include "X2STXHost.h"
extern void GuideBookSTX_Toggle();
static const char* const SY_WIN = "STX_UI_RiftSystem";
static void RiftSystemSend( int iMsg ) { g_pKTDXApp->SendGameMessage( CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, (WPARAM) iMsg, NULL, false ); }
class CRiftSystemMediator : public CX2STXMediator
{
public:
	virtual void OnSTXEvent( const char*, const char* szEvent, const char* a, const char*, const char* )
	{
		if ( NULL == szEvent || 0 != strcmp( szEvent, "Clicked" ) || NULL == a ) return;
		const std::string p( a );
		if ( std::string::npos != p.find( "CloseBtn" ) ) RiftSystemSend( CX2StateMenu::SMUCM_EXIT_SYSTEM );
		else if ( std::string::npos != p.find( "OptionBtn" ) ) RiftSystemSend( CX2StateMenu::SMUCM_OPTION );
		else if ( std::string::npos != p.find( "KeyboardSettingBtn" ) ) RiftSystemSend( CX2StateMenu::SMUCM_OPEN_KEYPAD );
		else if ( std::string::npos != p.find( "GuidebookBtn" ) ) { RiftSystemSend( CX2StateMenu::SMUCM_EXIT_SYSTEM ); GuideBookSTX_Toggle(); }
		else if ( std::string::npos != p.find( "RebirthBtn" ) ) { extern void RiftRebirthToggle(); RiftSystemSend( CX2StateMenu::SMUCM_EXIT_SYSTEM ); RiftRebirthToggle(); }	// REBIRTH 2026-11-27
		else if ( std::string::npos != p.find( "IBColBtn" ) ) { extern void IBCollectSTX_Toggle(); RiftSystemSend( CX2StateMenu::SMUCM_EXIT_SYSTEM ); IBCollectSTX_Toggle(); }	// IBCOLLECT
		else if ( std::string::npos != p.find( "LogoutBtn" ) ) RiftSystemSend( CX2StateMenu::SMUCM_STATE_CHANGE_UNIT_SELECT );
		else if ( std::string::npos != p.find( "ExitGameBtn" ) ) RiftSystemSend( CX2State::SUCM_EXIT_WINDOW );
	}
};
static CRiftSystemMediator s_kRiftSystem;
static void RiftSystemSTX( bool bShow )
{
	if ( false == bShow ) { if ( X2STX::IsOpen( SY_WIN ) ) X2STX::Close( SY_WIN ); return; }
	X2STX::RegisterMediator( "UIRiftSystem", &s_kRiftSystem );
	X2STX::SetWindowMediator( SY_WIN, "UIRiftSystem" );
	if ( X2STX::Open( SY_WIN ) ) { X2STX::SetShow( SY_WIN, "", true ); X2STX::SetText( SY_WIN, "*RebirthBtn.Text", L"Rebirth" ); X2STX::SetText( SY_WIN, "*IBColBtn.Text", L"Collection" );	/* IBCOLLECT */ }
}
