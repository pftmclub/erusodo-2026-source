#pragma once
// STX UI host (2026-11-16, local build).
// The STX engine itself is Lua (STX_Engine.lua: builder, widget tree, layout, input, events). This file only
//  - hosts each STX window in a classic dialog (layer / front / show come from the dialog manager),
//  - forwards drawing and mouse input to the Lua engine (CX2STXView),
//  - gives Lua a few natives (STXN_*: draw sprite / text, text width, close, mediator event, log),
//  - routes the windows' custom events to C++ mediators and lets C++ push updates back.
// Coordinates between C++ and Lua are screen pixels; STX scales uniformly by screen height (like the newer client).

class CX2STXMediator
{
public:
	virtual ~CX2STXMediator() {}
	// a window script called widget:SendCustomEvent( mediator, szEvent, a, b, c ); args arrive as text
	virtual void OnSTXEvent( const char* szWindow, const char* szEvent, const char* a, const char* b, const char* c ) = 0;
};

class CX2STXView : public CKTDGUIControl
{
public:
	CX2STXView( const char* szWindow );
	virtual ~CX2STXView() {}
	virtual HRESULT	OnFrameRender();
	virtual bool	HandleMouse( UINT uMsg, POINT pt, WPARAM wParam, LPARAM lParam );
	virtual bool	ContainsPoint( POINT pt );
	virtual bool	CanHaveFocus() { return true; }
	const std::string& GetWindow() const { return m_strWindow; }
private:
	std::string		m_strWindow;
};

namespace X2STX
{
	void	PerfAdd( const char* szWin, double ms );	// PERFLOG / SIMPROF test aid
	bool	Open( const char* szWindow );				// create once, then show (false: engine/script error, see stx_debug.txt)
	void	Close( const char* szWindow );
	bool	IsOpen( const char* szWindow );
	void	Reset();									// drop all windows (state change)
	void	CloseAll();									// hide every open window (character select: in-game windows must not stay)

	// C++ -> window: fire the template's EventHandler szEvent with three values (given as text)
	void	FireEvent( const char* szWindow, const char* szEvent, const char* a = "", const char* b = "", const char* c = "" );
	// C++ -> widget by path ("ElResonancePanel.LevelPointBG.ResonanceLevel")
	void	SetText( const char* szWindow, const char* szPath, const wchar_t* wszText );
	void	SetTooltip( const char* szWindow, const char* szPath, const wchar_t* wszText );	// hover text ("" = none)
	void	SetGage( const char* szWindow, const char* szPath, float fValue );
	void	SetShow( const char* szWindow, const char* szPath, bool bShow );
	void	SetEnable( const char* szWindow, const char* szPath, bool bEnable );
	void	SetChecked( const char* szWindow, const char* szPath, bool bChecked );	// a Toggle's checked state (no events)
	int		TakeFreeClick( const char* szWindow, const char* szPath, float& fX, float& fY );	// FREEMOVE: 1 left / 2 right click on a movable widget (fx, fy -1..1 from its centre)
	void	SetProp( const char* szWindow, const char* szPath, const char* szKey, float fA, float fB = 0.f, bool bTwo = false );	// layout property (Size, TextSize)
	void	SetPos( const char* szWindow, const char* szPath, float x, float y );
	void	SetSprite( const char* szWindow, const char* szPath, const char* szTexture, const char* szKey );	// ResetSprite
	void	SetScale( const char* szWindow, const char* szPath, float fScale );	// scale a widget and everything inside it
	bool	LoadFramePos( const char* szKey, float& x, float& y );	// remembered frame position (screen fractions)
	void	SaveFramePos( const char* szKey, float x, float y );
	void	SetAlpha( const char* szWindow, const char* szPath, float a );	// DiffuseColor alpha (layouts that start faded out)
	bool	GetRect( const char* szWindow, const char* szPath, RECT& rc );	// screen pixels of the last drawn frame
	bool	GetUnion( const char* szWindow, const char* szPath, RECT& rc );	// widget + visible descendants, screen pixels
	void	MoveBy( const char* szWindow, const char* szPath, float dx, float dy );	// move by screen pixels
	void	SetVarInt( const char* szWindow, const char* szPath, const char* szVar, int iValue );	// STX:SetCustomVar(w, var, "int", v)

	void	SetVarStr( const char* szWindow, const char* szPath, const char* szVar, const char* szValue );	// "STXString"
	// runtime widgets: stamp template szTemplate under szParentPath as szName (OnLoad fires); remove / clear
	bool	Instantiate( const char* szWindow, const char* szParentPath, const char* szTemplate, const char* szName );
	void	Remove( const char* szWindow, const char* szPath );
	void	ClearChildren( const char* szWindow, const char* szPath );
	// drag & drop of slots (custom var "DragValue") arrives at this mediator as event "DragDrop":
	//   a = source path, b = dragged value, c = target path ("" = dropped outside the window; mouse = X2STX::LastDropPos)
	void	SetWindowMediator( const char* szWindow, const char* szMediator );
	POINT	LastDropPos();

	bool	HandleEscape();								// Esc: press the front-most window's close button
	bool	PreMsgProc( UINT uMsg, WPARAM wParam, LPARAM lParam );	// STX windows first (CX2State::MsgProc)
	void	FrontIfMouseOver( const char* szWindow, const char* szPath );	// hovered window goes in front of all dialogs
	void	SetHasUnit( const char* szWindow, CKTDGObject* pUnit );	// 3D unit drawn over the window (NULL = none)
	float	Tune( const char* szName, float fDefault );	// client\data\stx_tune.txt values (live)
	void	RegisterMediator( const char* szName, CX2STXMediator* pMediator );
	void	UnregisterMediator( const char* szName );

	void	Log( const char* szFormat, ... );			// client\data\stx_debug.txt
}
