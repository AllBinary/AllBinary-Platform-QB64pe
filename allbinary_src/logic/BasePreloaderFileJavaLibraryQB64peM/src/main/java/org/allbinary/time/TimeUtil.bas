'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.time
' jclass TimeUtil extends Object
DIM SHARED TimeUtil__sinit AS _INTEGER64
DIM SHARED TimeUtil__sv_instance AS _INTEGER64
FUNCTION TimeUtil__sget_instance&&
    jdis = TimeUtil__clinit
    TimeUtil__sget_instance = TimeUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TimeUtil__clinit
    TimeUtil__sv_instance = v
    TimeUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED TimeUtil__sv_calendar AS _INTEGER64
FUNCTION TimeUtil__sget_calendar&&
    jdis = TimeUtil__clinit
    TimeUtil__sget_calendar = TimeUtil__sv_calendar
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__sset_calendar&& (v AS _INTEGER64)
    jdis = TimeUtil__clinit
    TimeUtil__sv_calendar = v
    TimeUtil__sset_calendar = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__clinit&&
    IF (TimeUtil__sinit <> 0) THEN
        TimeUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TimeUtil__sinit = 1
    jdis = Object__clinit
    TimeUtil__sv_instance = TimeUtil__new_0
    TimeUtil__sv_calendar = Calendar__s_getInstance_0
    TimeUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__initFields&& (this AS _INTEGER64)
    TimeUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    TimeUtil__init_0 = TimeUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TimeUtil__clinit
    this = jnew((jcid_TimeUtil), (jsize_TimeUtil))
    jdis = TimeUtil__init_0((this))
    IF (jexc <> 0) THEN
        TimeUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TimeUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__s_getInstance_0&&
    jdis = TimeUtil__clinit
        TimeUtil__s_getInstance_0 = TimeUtil__sget_instance
        EXIT FUNCTION
    TimeUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String&& (this AS _INTEGER64, p_calendar AS _INTEGER64, p_yearString AS _INTEGER64, p_monthString AS _INTEGER64, p_dayString AS _INTEGER64, p_hourString AS _INTEGER64)
    DIM l_calendar AS _INTEGER64
    DIM l_yearString AS _INTEGER64
    DIM l_monthString AS _INTEGER64
    DIM l_dayString AS _INTEGER64
    DIM l_hourString AS _INTEGER64
    DIM l_year AS _INTEGER64
    DIM l_month AS _INTEGER64
    DIM l_day AS _INTEGER64
    DIM l_hour AS _INTEGER64
    l_calendar = p_calendar
    l_yearString = p_yearString
    l_monthString = p_monthString
    l_dayString = p_dayString
    l_hourString = p_hourString
        l_year = jm_intValue_0(Integer__new_1((l_yearString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_month = jm_intValue_0(Integer__new_1((l_monthString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_day = jm_intValue_0(Integer__new_1((l_dayString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_hour = jm_intValue_0(Integer__new_1((l_hourString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_5__hIIIII((l_calendar), (l_year), (l_month), (l_day), (l_hour), 0)
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String = 0
            EXIT FUNCTION
        END IF
    TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String&& (this AS _INTEGER64, p_calendar AS _INTEGER64, p_yearString AS _INTEGER64, p_monthString AS _INTEGER64, p_dayString AS _INTEGER64, p_hourString AS _INTEGER64, p_minuteString AS _INTEGER64, p_secondString AS _INTEGER64)
    DIM l_calendar AS _INTEGER64
    DIM l_yearString AS _INTEGER64
    DIM l_monthString AS _INTEGER64
    DIM l_dayString AS _INTEGER64
    DIM l_hourString AS _INTEGER64
    DIM l_minuteString AS _INTEGER64
    DIM l_secondString AS _INTEGER64
    DIM l_year AS _INTEGER64
    DIM l_month AS _INTEGER64
    DIM l_day AS _INTEGER64
    DIM l_hour AS _INTEGER64
    DIM l_minute AS _INTEGER64
    DIM l_second AS _INTEGER64
    l_calendar = p_calendar
    l_yearString = p_yearString
    l_monthString = p_monthString
    l_dayString = p_dayString
    l_hourString = p_hourString
    l_minuteString = p_minuteString
    l_secondString = p_secondString
        l_year = jm_intValue_0(Integer__new_1((l_yearString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_month = jm_intValue_0(Integer__new_1((l_monthString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_day = jm_intValue_0(Integer__new_1((l_dayString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_hour = jm_intValue_0(Integer__new_1((l_hourString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_minute = jm_intValue_0(Integer__new_1((l_minuteString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_second = jm_intValue_0(Integer__new_1((l_secondString)))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_6__hIIIIII((l_calendar), (l_year), (l_month), (l_day), (l_hour), (l_minute), (l_second))
        IF (jexc <> 0) THEN
            TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
    TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String&& (this AS _INTEGER64, p_calendar AS _INTEGER64, p_yearsString AS _INTEGER64, p_monthsString AS _INTEGER64, p_daysString AS _INTEGER64, p_hoursString AS _INTEGER64, p_minutesString AS _INTEGER64, p_secondsString AS _INTEGER64)
    DIM l_calendar AS _INTEGER64
    DIM l_yearsString AS _INTEGER64
    DIM l_monthsString AS _INTEGER64
    DIM l_daysString AS _INTEGER64
    DIM l_hoursString AS _INTEGER64
    DIM l_minutesString AS _INTEGER64
    DIM l_secondsString AS _INTEGER64
    DIM l_year AS _INTEGER64
    DIM l_month AS _INTEGER64
    DIM l_day AS _INTEGER64
    DIM l_hour AS _INTEGER64
    DIM l_minute AS _INTEGER64
    DIM l_second AS _INTEGER64
    l_calendar = p_calendar
    l_yearsString = p_yearsString
    l_monthsString = p_monthsString
    l_daysString = p_daysString
    l_hoursString = p_hoursString
    l_minutesString = p_minutesString
    l_secondsString = p_secondsString
        l_year = ji((jm_get_1__hI((l_calendar), Calendar__sget_YEAR) + jm_intValue_0(Integer__new_1((l_yearsString)))))
        IF (jexc <> 0) THEN
            TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_month = ji((jm_get_1__hI((l_calendar), Calendar__sget_MONTH) + jm_intValue_0(Integer__new_1((l_monthsString)))))
        IF (jexc <> 0) THEN
            TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_day = ji((jm_get_1__hI((l_calendar), Calendar__sget_DAY_OF_MONTH) + jm_intValue_0(Integer__new_1((l_daysString)))))
        IF (jexc <> 0) THEN
            TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_hour = ji((jm_get_1__hI((l_calendar), Calendar__sget_HOUR) + jm_intValue_0(Integer__new_1((l_hoursString)))))
        IF (jexc <> 0) THEN
            TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_minute = ji((jm_get_1__hI((l_calendar), Calendar__sget_MINUTE) + jm_intValue_0(Integer__new_1((l_minutesString)))))
        IF (jexc <> 0) THEN
            TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        l_second = ji((jm_get_1__hI((l_calendar), Calendar__sget_SECOND) + jm_intValue_0(Integer__new_1((l_secondsString)))))
        IF (jexc <> 0) THEN
            TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_6__hIIIIII((l_calendar), (l_year), (l_month), (l_day), (l_hour), (l_minute), (l_second))
        IF (jexc <> 0) THEN
            TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
            EXIT FUNCTION
        END IF
    TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeUtil__m_getTotalTime_6__pSSSSSS&& (this AS _INTEGER64, p_yearString AS _INTEGER64, p_monthString AS _INTEGER64, p_dayString AS _INTEGER64, p_hourString AS _INTEGER64, p_minuteString AS _INTEGER64, p_secondString AS _INTEGER64)
    DIM l_yearString AS _INTEGER64
    DIM l_monthString AS _INTEGER64
    DIM l_dayString AS _INTEGER64
    DIM l_hourString AS _INTEGER64
    DIM l_minuteString AS _INTEGER64
    DIM l_secondString AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_timeDelta AS _INTEGER64
    l_yearString = p_yearString
    l_monthString = p_monthString
    l_dayString = p_dayString
    l_hourString = p_hourString
    l_minuteString = p_minuteString
    l_secondString = p_secondString
        l_time = jm_getTimeInMillis_0(TimeUtil__sget_calendar)
        IF (jexc <> 0) THEN
            TimeUtil__m_getTotalTime_6__pSSSSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setExpirationCalendar_7__hOSSSSSS((this), TimeUtil__sget_calendar, (l_yearString), (l_monthString), (l_dayString), (l_hourString), (l_minuteString), (l_secondString))
        IF (jexc <> 0) THEN
            TimeUtil__m_getTotalTime_6__pSSSSSS = 0
            EXIT FUNCTION
        END IF
        l_timeDelta = jm_getTimeInMillis_0(TimeUtil__sget_calendar)
        IF (jexc <> 0) THEN
            TimeUtil__m_getTotalTime_6__pSSSSSS = 0
            EXIT FUNCTION
        END IF
        TimeUtil__m_getTotalTime_6__pSSSSSS = jlsub((l_timeDelta), (l_time))
        EXIT FUNCTION
    TimeUtil__m_getTotalTime_6__pSSSSSS = 0
    EXIT FUNCTION
END FUNCTION

