' Generated Code Do Not Modify
' jpackage org.allbinary.time
' jclass TimeTypeUtil extends Object
' jfield TimeTypeUtil NIGHT DAY
DIM SHARED TimeTypeUtil__sinit AS _INTEGER64
DIM SHARED TimeTypeUtil__sv_instance AS _INTEGER64
FUNCTION TimeTypeUtil__sget_instance&&
    jdis = TimeTypeUtil__clinit
    TimeTypeUtil__sget_instance = TimeTypeUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TimeTypeUtil__clinit
    TimeTypeUtil__sv_instance = v
    TimeTypeUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__clinit&&
    IF (TimeTypeUtil__sinit <> 0) THEN
        TimeTypeUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TimeTypeUtil__sinit = 1
    jdis = Object__clinit
    TimeTypeUtil__sv_instance = TimeTypeUtil__new_0
    TimeTypeUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__initFields&& (this AS _INTEGER64)
    jdis = TimeTypeUtil__uset_NIGHT((this), jr_str("Night"))
    IF (jexc <> 0) THEN
        TimeTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TimeTypeUtil__uset_DAY((this), jr_str("Day"))
    IF (jexc <> 0) THEN
        TimeTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    TimeTypeUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeTypeUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeUtil__init_0 = TimeTypeUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TimeTypeUtil__clinit
    this = jnew((jcid_TimeTypeUtil), (jsize_TimeTypeUtil))
    jdis = TimeTypeUtil__init_0((this))
    IF (jexc <> 0) THEN
        TimeTypeUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__s_getInstance_0&&
    jdis = TimeTypeUtil__clinit
        TimeTypeUtil__s_getInstance_0 = TimeTypeUtil__sget_instance
        EXIT FUNCTION
    TimeTypeUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__m_isNight_0&& (this AS _INTEGER64)
    DIM l_hoursOfDay AS _INTEGER64
        l_hoursOfDay = jm_getHourOfDay_0((this))
        IF (jexc <> 0) THEN
            TimeTypeUtil__m_isNight_0 = 0
            EXIT FUNCTION
        END IF
        TimeTypeUtil__m_isNight_0 = (-((l_hoursOfDay < 6) _ORELSE (l_hoursOfDay > 18)))
        EXIT FUNCTION
    TimeTypeUtil__m_isNight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__m_getHourOfDay_0&& (this AS _INTEGER64)
    DIM l_calendar AS _INTEGER64
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            TimeTypeUtil__m_getHourOfDay_0 = 0
            EXIT FUNCTION
        END IF
        TimeTypeUtil__m_getHourOfDay_0 = jm_get_1__hI((l_calendar), Calendar__sget_HOUR_OF_DAY)
        EXIT FUNCTION
    TimeTypeUtil__m_getHourOfDay_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__m_getNightOrDay_0&& (this AS _INTEGER64)
        TimeTypeUtil__m_getNightOrDay_0 = _IIF((jm_isNight_0((this)) <> 0), TimeTypeUtil__uget_NIGHT((this)), TimeTypeUtil__uget_DAY((this)))
        EXIT FUNCTION
    TimeTypeUtil__m_getNightOrDay_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__m_getHourOfDay_1__pL&& (this AS _INTEGER64, p_timeInMillis AS _INTEGER64)
    DIM l_timeInMillis AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    l_timeInMillis = p_timeInMillis
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            TimeTypeUtil__m_getHourOfDay_1__pL = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTimeInMillis_1__hL((l_calendar), (l_timeInMillis))
        IF (jexc <> 0) THEN
            TimeTypeUtil__m_getHourOfDay_1__pL = 0
            EXIT FUNCTION
        END IF
        TimeTypeUtil__m_getHourOfDay_1__pL = jm_get_1__hI((l_calendar), Calendar__sget_HOUR_OF_DAY)
        EXIT FUNCTION
    TimeTypeUtil__m_getHourOfDay_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__m_isNight_1__pL&& (this AS _INTEGER64, p_timeInMillis AS _INTEGER64)
    DIM l_timeInMillis AS _INTEGER64
    DIM l_hoursOfDay AS _INTEGER64
    l_timeInMillis = p_timeInMillis
        l_hoursOfDay = jm_getHourOfDay_1__hL((this), (l_timeInMillis))
        IF (jexc <> 0) THEN
            TimeTypeUtil__m_isNight_1__pL = 0
            EXIT FUNCTION
        END IF
        TimeTypeUtil__m_isNight_1__pL = (-((l_hoursOfDay < 6) _ORELSE (l_hoursOfDay > 18)))
        EXIT FUNCTION
    TimeTypeUtil__m_isNight_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeUtil__m_getNightOrDay_1__pL&& (this AS _INTEGER64, p_timeInMillis AS _INTEGER64)
    DIM l_timeInMillis AS _INTEGER64
    l_timeInMillis = p_timeInMillis
        TimeTypeUtil__m_getNightOrDay_1__pL = _IIF((jm_isNight_1__hL((this), (l_timeInMillis)) <> 0), TimeTypeUtil__uget_NIGHT((this)), TimeTypeUtil__uget_DAY((this)))
        EXIT FUNCTION
    TimeTypeUtil__m_getNightOrDay_1__pL = 0
    EXIT FUNCTION
END FUNCTION

