#pragma once
#ifdef X2_NO_GFX
#include "KTDGNoGFX.h"
#else // X2_NO_GFX

//{{ 2026-08-19 MARCH2015gc
#pragma push_macro("V")
#undef V

#include "GFx_Kernel.h"
#include "GFx.h"

#pragma pop_macro("V")

#include <string>

//{{ 2026-08-19 MARCH2015gc
class CKTDGGFXUI
{
public:
	CKTDGGFXUI();

	//{{ 2026-08-24 MARCH2015gc
	virtual Scaleform::GFx::Movie*	GetMovie();
	virtual ~CKTDGGFXUI();

	bool	LoadMovie( IN Scaleform::GFx::Loader* pLoader, IN const char* strSwfPath, IN Scaleform::GFx::ExternalInterface* pExtIntf = NULL );	// pExtIntf: per-movie handler, set on the MovieDef BEFORE CreateInstance so the SWF's frame-1 init calls reach it
	void	SetViewport( IN int iWidth, IN int iHeight );
	void	Advance( IN float fDeltaTime );

	bool	IsValid() const { return ( m_pMovie != NULL ); }
	Scaleform::GFx::MovieDisplayHandle&	GetDisplayHandle() { return m_hMovieDisplay; }

	const std::string&	GetMovieName() const { return m_strMovieName; }	// official fat object carries the name strings ("CharacterView" family) ?€? used by the manager's registry lookup

	//{{ 2026-08-25 MARCH2015gc
	void	SetActive( IN bool bActive ) { m_bActive = bActive; }
	bool	IsActive() const { return m_bActive; }
	//}}

protected:
	Scaleform::Ptr<Scaleform::GFx::MovieDef>	m_pMovieDef;	// one MovieDef per SWF/GFx file
	Scaleform::Ptr<Scaleform::GFx::Movie>		m_pMovie;		// one playing instance per MovieDef
	Scaleform::GFx::MovieDisplayHandle			m_hMovieDisplay;	// Renderer2D display handle
	std::string									m_strMovieName;		// the movie's registry name (the load path)
	bool										m_bActive;			// the active gate (advance/render only while active)
};
//}}
#endif // X2_NO_GFX
