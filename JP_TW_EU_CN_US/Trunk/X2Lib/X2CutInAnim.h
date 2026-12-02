#pragma once
// CUTINANIM 2026-11-19: the newer client's animated skill cut-ins without Flash.
// tools_local\cutin\gfx2cutin.py turns each cut-in .gfx (Scaleform) into <name>.cutin: per frame (24 fps) the pictures
// to draw with their four corners on the 1024x768 stage, colour, blend mode and clip box. This plays them over the game.
namespace X2CutInAnim
{
	// start the animated cut-in <name>.cutin (wszName may be "HQ_CutIn_Add_01.dds" or the base name);
	// false = no animation of that name (the caller shows the still picture)
	bool	Play( const wchar_t* wszName, bool bMirror );
	// CUTINFLUSH 2026-11-23: wszFirst (Transcendence panel) then wszSecond (class full-body cut-in) right after it, like Elsrift
	bool	PlayChain( const wchar_t* wszFirst, const wchar_t* wszSecond, bool bMirror );
	bool	Exists( const wchar_t* wszName );
	bool	PlayMaster( int iClass, bool bRight );	// MASTERCUT 2026-11-24: official Master Skill cut-in of a class (X2MasterCutIn.inl); false = none
	void	PreloadMaster( int iClass );
	void	MasterTest();							// test aid (mastercut_test.txt)
	void	FrameMove( float fElapsedTime );
	void	Render();
	void	Clear();
	// the Hyper Active cut-in of a class (newer UnitTemplet m_HyperCutIn), NULL = none
	const wchar_t*	HyperCutIn( int iUnitClass );
}
