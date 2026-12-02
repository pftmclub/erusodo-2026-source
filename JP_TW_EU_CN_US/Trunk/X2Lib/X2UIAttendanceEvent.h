#pragma once

//{{ 2026-08-19 MARCH2015gc
class CX2UIAttendanceEvent
{
public:
	CX2UIAttendanceEvent();
	virtual ~CX2UIAttendanceEvent();

	// Every Day Attendance UI update (called when the attendance check-board is shown/updated)
	void	UpdateAttendanceEvent();
};
//}}
