#pragma once
// Stand-ins for the Scaleform GFx wrapper classes, used when the client is built with X2_NO_GFX
// (the Scaleform GFx 4.2 SDK is not part of this package). Same public names as KTDGGFXManager.h /
// KTDGGFXUI.h, but nothing is created: the manager always reports "not initialized" and no movie
// is ever active, so every caller takes its existing non-GFx path.
#ifdef X2_NO_GFX

#include <string>

struct IDirect3DDevice9;

class CKTDGGFXUI
{
public:
	CKTDGGFXUI() {}
	virtual ~CKTDGGFXUI() {}
	void	SetViewport( int /*iWidth*/, int /*iHeight*/ ) {}
	void	Advance( float /*fDeltaTime*/ ) {}
	bool	IsValid() const { return false; }
	const std::string&	GetMovieName() const { static const std::string s_strEmpty; return s_strEmpty; }
	void	SetActive( bool /*bActive*/ ) {}
	bool	IsActive() const { return false; }
};

class IntGFXManagerListener
{
public:
	virtual ~IntGFXManagerListener() {}
	virtual void	OnGFXManagerEvent( int /*iEventType*/, const char* /*pszParam*/ ) {}
};

class IntGFXWidgetCallListener
{
public:
	virtual ~IntGFXWidgetCallListener() {}
};

class CKTDGGGFXManager
{
public:
	static CKTDGGGFXManager*	GetInstance() { static CKTDGGGFXManager s_kInstance; return &s_kInstance; }

	bool	InitGFX( IDirect3DDevice9* /*pDevice*/ ) { return false; }
	void	ShutdownGFX() {}
	bool	IsInitialized() const { return false; }

	CKTDGGFXUI*	CreateMovieUI( const char* /*strSwfPath*/, void* /*pExtIntf*/ = NULL, bool /*bActive*/ = true ) { return NULL; }
	CKTDGGFXUI*	FindMovieUIByName( const char* /*strName*/ ) { return NULL; }
	bool		LoadMovieByName( const char* /*strName*/ ) { return false; }
	void		DestroyMovieUI( CKTDGGFXUI* /*pUI*/ ) {}
	CKTDGGFXUI*	GetMainMovieUI() const { return NULL; }

	void		SetWidgetCallListener( IntGFXWidgetCallListener* /*p*/ ) {}
	bool		OpenFrameworkWidget( int /*iWidgetID*/ ) { return false; }
	void		CloseFrameworkWidget( int /*iWidgetID*/ ) {}
	bool		IsFrameworkWidgetOpen( int /*iWidgetID*/ ) const { return false; }
	CKTDGGFXUI*	GetFrameworkMovieUI() { return NULL; }

	void	ShowRewardBox( int /*iRewardType*/, const char* /*strRewardList*/, int /*iRewardCount*/ ) {}

	void	OnLostDevice() {}
	void	OnResetDevice( IDirect3DDevice9* /*pDevice*/ ) {}
	void	OnFrameRender() {}
	void	FeedMouseInput() {}
	bool	HasActiveMovie() const { return false; }
	bool	EnsureGFXOverlay() { return false; }
	void	ReleaseGFXOverlay() {}
	void	CompositeGFXOverlay() {}
	void	EarlyRenderOverlay() {}
	void	RenderOverlayIntoRTT( bool /*bForce*/ ) {}
};

#define SiCKTDGGGFXManager()	( CKTDGGGFXManager::GetInstance() )

#endif // X2_NO_GFX
