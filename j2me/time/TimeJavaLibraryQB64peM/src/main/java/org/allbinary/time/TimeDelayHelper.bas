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
' jclass TimeDelayHelper extends Object
' jfield TimeDelayHelper startTime elapsedTimeAtPause delay
DIM SHARED TimeDelayHelper__sinit AS _INTEGER64
FUNCTION TimeDelayHelper__clinit&&
    IF (TimeDelayHelper__sinit <> 0) THEN
        TimeDelayHelper__clinit = 0
        EXIT FUNCTION
    END IF
    TimeDelayHelper__sinit = 1
    jdis = Object__clinit
    TimeDelayHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__initFields&& (this AS _INTEGER64)
    jdis = TimeDelayHelper__uset_startTime((this), (-1))
    IF (jexc <> 0) THEN
        TimeDelayHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TimeDelayHelper__uset_elapsedTimeAtPause((this), Long__sget_MIN_VALUE)
    IF (jexc <> 0) THEN
        TimeDelayHelper__initFields = 0
        EXIT FUNCTION
    END IF
    TimeDelayHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__init_1&& (this AS _INTEGER64, p_delay AS _INTEGER64)
    DIM l_delay AS _INTEGER64
    l_delay = p_delay
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeDelayHelper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TimeDelayHelper__initFields((this))
        jdis = TimeDelayHelper__uset_delay((this), (l_delay))
        jdis = jm_setStartTimeTNT_0((this))
        IF (jexc <> 0) THEN
            TimeDelayHelper__init_1 = 0
            EXIT FUNCTION
        END IF
    TimeDelayHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__new_1&& (p_delay AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeDelayHelper__clinit
    this = jnew((jcid_TimeDelayHelper), (jsize_TimeDelayHelper))
    jdis = TimeDelayHelper__init_1((this), (p_delay))
    IF (jexc <> 0) THEN
        TimeDelayHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    TimeDelayHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_isTimeTNT_0&& (this AS _INTEGER64)
    DIM l_currentTime AS _INTEGER64
        l_currentTime = System__s_currentTimeMillis_0
        IF (jexc <> 0) THEN
            TimeDelayHelper__m_isTimeTNT_0 = 0
            EXIT FUNCTION
        END IF
        IF (jlsub((l_currentTime), TimeDelayHelper__uget_startTime((this))) > TimeDelayHelper__uget_delay((this))) THEN
            jdis = TimeDelayHelper__uset_startTime((this), (l_currentTime))
            TimeDelayHelper__m_isTimeTNT_0 = 1
            EXIT FUNCTION
        END IF
        TimeDelayHelper__m_isTimeTNT_0 = 0
        EXIT FUNCTION
    TimeDelayHelper__m_isTimeTNT_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_isTimeSinceTNT_1__pI&& (this AS _INTEGER64, p_delay AS _INTEGER64)
    DIM l_delay AS _INTEGER64
    DIM l_currentTime AS _INTEGER64
    l_delay = p_delay
        l_currentTime = System__s_currentTimeMillis_0
        IF (jexc <> 0) THEN
            TimeDelayHelper__m_isTimeSinceTNT_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (jlsub((l_currentTime), TimeDelayHelper__uget_startTime((this))) > l_delay) THEN
            jdis = TimeDelayHelper__uset_startTime((this), (l_currentTime))
            TimeDelayHelper__m_isTimeSinceTNT_1__pI = 1
            EXIT FUNCTION
        END IF
        TimeDelayHelper__m_isTimeSinceTNT_1__pI = 0
        EXIT FUNCTION
    TimeDelayHelper__m_isTimeSinceTNT_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_isTime_1__pL&& (this AS _INTEGER64, p_currentTime AS _INTEGER64)
    DIM l_currentTime AS _INTEGER64
    l_currentTime = p_currentTime
        IF (jlsub((l_currentTime), TimeDelayHelper__uget_startTime((this))) > TimeDelayHelper__uget_delay((this))) THEN
            jdis = TimeDelayHelper__uset_startTime((this), (l_currentTime))
            TimeDelayHelper__m_isTime_1__pL = 1
            EXIT FUNCTION
        END IF
        TimeDelayHelper__m_isTime_1__pL = 0
        EXIT FUNCTION
    TimeDelayHelper__m_isTime_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_isTimeWithoutReset_1__pL&& (this AS _INTEGER64, p_currentTime AS _INTEGER64)
    DIM l_currentTime AS _INTEGER64
    l_currentTime = p_currentTime
        IF (jlsub((l_currentTime), TimeDelayHelper__uget_startTime((this))) > TimeDelayHelper__uget_delay((this))) THEN
            TimeDelayHelper__m_isTimeWithoutReset_1__pL = 1
            EXIT FUNCTION
        END IF
        TimeDelayHelper__m_isTimeWithoutReset_1__pL = 0
        EXIT FUNCTION
    TimeDelayHelper__m_isTimeWithoutReset_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_isTimeSince_2__pIL&& (this AS _INTEGER64, p_delay AS _INTEGER64, p_currentTime AS _INTEGER64)
    DIM l_delay AS _INTEGER64
    DIM l_currentTime AS _INTEGER64
    l_delay = p_delay
    l_currentTime = p_currentTime
        IF (jlsub((l_currentTime), TimeDelayHelper__uget_startTime((this))) > TimeDelayHelper__uget_delay((this))) THEN
            jdis = TimeDelayHelper__uset_startTime((this), (l_currentTime))
            TimeDelayHelper__m_isTimeSince_2__pIL = 1
            EXIT FUNCTION
        END IF
        TimeDelayHelper__m_isTimeSince_2__pIL = 0
        EXIT FUNCTION
    TimeDelayHelper__m_isTimeSince_2__pIL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_getElapsedTNT_0&& (this AS _INTEGER64)
        TimeDelayHelper__m_getElapsedTNT_0 = jlsub(System__s_currentTimeMillis_0, TimeDelayHelper__uget_startTime((this)))
        EXIT FUNCTION
    TimeDelayHelper__m_getElapsedTNT_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_getElapsed_1__pL&& (this AS _INTEGER64, p_currentTime AS _INTEGER64)
    DIM l_currentTime AS _INTEGER64
    l_currentTime = p_currentTime
        TimeDelayHelper__m_getElapsed_1__pL = jlsub((l_currentTime), TimeDelayHelper__uget_startTime((this)))
        EXIT FUNCTION
    TimeDelayHelper__m_getElapsed_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_isElapsed_2__pLL&& (this AS _INTEGER64, p_currentTime AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_currentTime AS _INTEGER64
    DIM l_time AS _INTEGER64
    l_currentTime = p_currentTime
    l_time = p_time
        IF ((jm_getElapsed_1__hL((this), (l_currentTime)) > l_time) _ANDALSO (jexc = 0)) THEN
            TimeDelayHelper__m_isElapsed_2__pLL = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TimeDelayHelper__m_isElapsed_2__pLL = 0
            EXIT FUNCTION
        ELSE
            TimeDelayHelper__m_isElapsed_2__pLL = 0
            EXIT FUNCTION
        END IF
    TimeDelayHelper__m_isElapsed_2__pLL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_isElapsedTNT_1__pL&& (this AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_time AS _INTEGER64
    l_time = p_time
        IF ((jm_getElapsedTNT_0((this)) > l_time) _ANDALSO (jexc = 0)) THEN
            TimeDelayHelper__m_isElapsedTNT_1__pL = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TimeDelayHelper__m_isElapsedTNT_1__pL = 0
            EXIT FUNCTION
        ELSE
            TimeDelayHelper__m_isElapsedTNT_1__pL = 0
            EXIT FUNCTION
        END IF
    TimeDelayHelper__m_isElapsedTNT_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_setStartTime_1__pL&& (this AS _INTEGER64, p_startTime AS _INTEGER64)
    DIM l_startTime AS _INTEGER64
    l_startTime = p_startTime
        jdis = TimeDelayHelper__uset_startTime((this), (l_startTime))
    TimeDelayHelper__m_setStartTime_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_getStartTime_0&& (this AS _INTEGER64)
        TimeDelayHelper__m_getStartTime_0 = TimeDelayHelper__uget_startTime((this))
        EXIT FUNCTION
    TimeDelayHelper__m_getStartTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_setStartTimeTNT_0&& (this AS _INTEGER64)
        jdis = TimeDelayHelper__uset_startTime((this), System__s_currentTimeMillis_0)
        IF (jexc <> 0) THEN
            TimeDelayHelper__m_setStartTimeTNT_0 = 0
            EXIT FUNCTION
        END IF
    TimeDelayHelper__m_setStartTimeTNT_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_pause_0&& (this AS _INTEGER64)
        jdis = TimeDelayHelper__uset_elapsedTimeAtPause((this), jm_getElapsedTNT_0((this)))
        IF (jexc <> 0) THEN
            TimeDelayHelper__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TimeDelayHelper__uset_startTime((this), Long__sget_MAX_VALUE)
    TimeDelayHelper__m_pause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_resume_0&& (this AS _INTEGER64)
        IF (TimeDelayHelper__uget_elapsedTimeAtPause((this)) <> Long__sget_MIN_VALUE) THEN
            jdis = TimeDelayHelper__uset_startTime((this), jladd(System__s_currentTimeMillis_0, TimeDelayHelper__uget_elapsedTimeAtPause((this))))
            IF (jexc <> 0) THEN
                TimeDelayHelper__m_resume_0 = 0
                EXIT FUNCTION
            END IF
            jdis = TimeDelayHelper__uset_elapsedTimeAtPause((this), Long__sget_MIN_VALUE)
            jdis = jm_setStartTimeTNT_0((this))
            IF (jexc <> 0) THEN
                TimeDelayHelper__m_resume_0 = 0
                EXIT FUNCTION
            END IF
            TimeDelayHelper__m_resume_0 = 1
            EXIT FUNCTION
        END IF
        TimeDelayHelper__m_resume_0 = 0
        EXIT FUNCTION
    TimeDelayHelper__m_resume_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_toStringAt_1__pL&& (this AS _INTEGER64, p_currentTime AS _INTEGER64)
    DIM l_currentTime AS _INTEGER64
    DIM l_elapsed AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_elapsedAsString AS _INTEGER64
    l_currentTime = p_currentTime
        l_elapsed = jm_getElapsed_1__hL((this), (l_currentTime))
        IF (jexc <> 0) THEN
            TimeDelayHelper__m_toStringAt_1__pL = 0
            EXIT FUNCTION
        END IF
        IF (l_elapsed > 0) THEN
            l_commonLabels = CommonLabels__s_getInstance_0
            IF (jexc <> 0) THEN
                TimeDelayHelper__m_toStringAt_1__pL = 0
                EXIT FUNCTION
            END IF
            l_elapsedAsString = jr_strOfLong((l_elapsed))
            IF (jexc <> 0) THEN
                TimeDelayHelper__m_toStringAt_1__pL = 0
                EXIT FUNCTION
            END IF
            TimeDelayHelper__m_toStringAt_1__pL = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0, jgetf_START((l_commonLabels))), TimeDelayHelper__uget_startTime((this))), jgetf_CURRENT((l_commonLabels))), (l_currentTime)), jgetf_ELAPSED((l_commonLabels))), (l_elapsedAsString)))
            EXIT FUNCTION
        ELSE
            TimeDelayHelper__m_toStringAt_1__pL = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
    TimeDelayHelper__m_toStringAt_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeDelayHelper__m_toString_0&& (this AS _INTEGER64)
    DIM l_currentTime AS _INTEGER64
    DIM l_elapsed AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_elapsedAsString AS _INTEGER64
        l_currentTime = System__s_currentTimeMillis_0
        IF (jexc <> 0) THEN
            TimeDelayHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_elapsed = jm_getElapsed_1__hL((this), (l_currentTime))
        IF (jexc <> 0) THEN
            TimeDelayHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_elapsed > 0) THEN
            l_commonLabels = CommonLabels__s_getInstance_0
            IF (jexc <> 0) THEN
                TimeDelayHelper__m_toString_0 = 0
                EXIT FUNCTION
            END IF
            l_elapsedAsString = jr_strOfLong((l_elapsed))
            IF (jexc <> 0) THEN
                TimeDelayHelper__m_toString_0 = 0
                EXIT FUNCTION
            END IF
            TimeDelayHelper__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0, jgetf_START((l_commonLabels))), TimeDelayHelper__uget_startTime((this))), jgetf_CURRENT((l_commonLabels))), (l_currentTime)), jgetf_ELAPSED((l_commonLabels))), (l_elapsedAsString)))
            EXIT FUNCTION
        ELSE
            TimeDelayHelper__m_toString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
    TimeDelayHelper__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

