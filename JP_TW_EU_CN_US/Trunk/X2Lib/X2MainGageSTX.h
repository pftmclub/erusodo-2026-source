#pragma once
// HUD gauges on STX (2026-11-16) - see X2MainGageSTX.cpp
class CX2GageData;
namespace MainGageSTX
{
	bool	Show( bool bShow );							// false: STX not available -> keep the classic gauge
	bool	IsActive();
	void	Update( CX2GageData* pData, int iUnitClass );	// every frame from CX2MyGageUI::OnFrameMove
}
