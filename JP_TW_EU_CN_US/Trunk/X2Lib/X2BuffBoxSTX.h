#pragma once
// Buff box on STX (2026-11-16) - see X2BuffBoxSTX.cpp
class CX2StatusGageUI;
namespace BuffBoxSTX
{
	bool	IsActive();
	void	Update( CX2StatusGageUI* pGage );	// every frame from CX2MyGageUI::OnFrameMove
}
