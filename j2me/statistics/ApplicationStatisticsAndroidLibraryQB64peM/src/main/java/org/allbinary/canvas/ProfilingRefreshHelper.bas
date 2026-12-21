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
' jpackage org.allbinary.canvas
' jclass ProfilingRefreshHelper extends AndroidGameStatistics
' jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
DIM SHARED ProfilingRefreshHelper__sinit AS _INTEGER64
DIM SHARED ProfilingRefreshHelper__sv_instance AS _INTEGER64
FUNCTION ProfilingRefreshHelper__sget_instance&&
    jdis = ProfilingRefreshHelper__clinit
    ProfilingRefreshHelper__sget_instance = ProfilingRefreshHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfilingRefreshHelper__sset_instance&& (v AS _INTEGER64)
    jdis = ProfilingRefreshHelper__clinit
    ProfilingRefreshHelper__sv_instance = v
    ProfilingRefreshHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfilingRefreshHelper__clinit&&
    IF (ProfilingRefreshHelper__sinit <> 0) THEN
        ProfilingRefreshHelper__clinit = 0
        EXIT FUNCTION
    END IF
    ProfilingRefreshHelper__sinit = 1
    jdis = AndroidGameStatistics__clinit
    ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0
    ProfilingRefreshHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfilingRefreshHelper__initFields&& (this AS _INTEGER64)
    jdis = ProfilingRefreshHelper__uset_firstTime((this), 1)
    IF (jexc <> 0) THEN
        ProfilingRefreshHelper__initFields = 0
        EXIT FUNCTION
    END IF
    ProfilingRefreshHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfilingRefreshHelper__s_getInstance_0&&
    jdis = ProfilingRefreshHelper__clinit
        ProfilingRefreshHelper__s_getInstance_0 = ProfilingRefreshHelper__sget_instance
        EXIT FUNCTION
    ProfilingRefreshHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfilingRefreshHelper__init_0&& (this AS _INTEGER64)
    jdis = AndroidGameStatistics__init_0((this))
    IF (jexc <> 0) THEN
        ProfilingRefreshHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ProfilingRefreshHelper__initFields((this))
    ProfilingRefreshHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfilingRefreshHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = ProfilingRefreshHelper__clinit
    this = jnew((jcid_ProfilingRefreshHelper), (jsize_ProfilingRefreshHelper))
    jdis = ProfilingRefreshHelper__init_0((this))
    IF (jexc <> 0) THEN
        ProfilingRefreshHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    ProfilingRefreshHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfilingRefreshHelper__m_initView_1__pO__xView&& (this AS _INTEGER64, p_view AS _INTEGER64)
    DIM l_view AS _INTEGER64
    l_view = p_view
        jdis = AndroidGameStatistics__m_initView_1__hO__xView((this), (l_view))
        IF (jexc <> 0) THEN
            ProfilingRefreshHelper__m_initView_1__pO__xView = 0
            EXIT FUNCTION
        END IF
        jdis = ProfilingRefreshHelper__uset_frameProcessingTimeElapsed((this), jm_getStartTime_0(jm_getTimeDelayHelper_0((this))))
        IF (jexc <> 0) THEN
            ProfilingRefreshHelper__m_initView_1__pO__xView = 0
            EXIT FUNCTION
        END IF
        jdis = ProfilingRefreshHelper__uset_bestFrameProcessingTime((this), Integer__sget_MAX_VALUE)
        jdis = ProfilingRefreshHelper__uset_worstFrameProcessingTime((this), 0)
    ProfilingRefreshHelper__m_initView_1__pO__xView = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfilingRefreshHelper__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = ProfilingRefreshHelper__uset_frameProcessingTimeElapsed((this), jlsub(System__s_currentTimeMillis_0, ProfilingRefreshHelper__uget_frameProcessingTimeElapsed((this))))
        IF (jexc <> 0) THEN
            ProfilingRefreshHelper__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
        IF (ProfilingRefreshHelper__uget_firstTime((this)) <> 1) THEN
            IF (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed((this)) > ProfilingRefreshHelper__uget_worstFrameProcessingTime((this))) THEN
                jdis = ProfilingRefreshHelper__uset_worstFrameProcessingTime((this), ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed((this))))
            END IF
            IF (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed((this)) < ProfilingRefreshHelper__uget_bestFrameProcessingTime((this))) THEN
                jdis = ProfilingRefreshHelper__uset_bestFrameProcessingTime((this), ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed((this))))
            END IF
        ELSE
            jdis = ProfilingRefreshHelper__uset_firstTime((this), 0)
        END IF
        jdis = AndroidGameStatistics__m_nextFrame_0((this))
        IF (jexc <> 0) THEN
            ProfilingRefreshHelper__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    ProfilingRefreshHelper__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProfilingRefreshHelper__m_toString_0&& (this AS _INTEGER64)
        ProfilingRefreshHelper__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, AndroidGameStatistics__m_toString_0((this))), jr_str(" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime((this))), jr_str(" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime((this))))
        EXIT FUNCTION
    ProfilingRefreshHelper__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

