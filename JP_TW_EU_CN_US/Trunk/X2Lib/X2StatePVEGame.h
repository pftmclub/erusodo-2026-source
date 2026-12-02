#pragma once

class CX2StatePVEGame : public CX2StateDungeonGame
{
public:
	CX2StatePVEGame(void);
	virtual ~CX2StatePVEGame(void);

	virtual void CreateGame();

protected:
	//{{ 2026-08-31 MARCH2015gc
	virtual bool UIServerEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );
	//}}
};
