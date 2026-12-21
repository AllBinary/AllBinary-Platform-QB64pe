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
' jpackage org.allbinary.media.audio
' jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
' jfield BasicPlayer listenersList timeBase stateP loopCountP
DIM SHARED BasicPlayer__sinit AS _INTEGER64
DIM SHARED BasicPlayer__sv_CONTROL_TYPE AS _INTEGER64
FUNCTION BasicPlayer__sget_CONTROL_TYPE&&
    jdis = BasicPlayer__clinit
    BasicPlayer__sget_CONTROL_TYPE = BasicPlayer__sv_CONTROL_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__sset_CONTROL_TYPE&& (v AS _INTEGER64)
    jdis = BasicPlayer__clinit
    BasicPlayer__sv_CONTROL_TYPE = v
    BasicPlayer__sset_CONTROL_TYPE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__clinit&&
    IF (BasicPlayer__sinit <> 0) THEN
        BasicPlayer__clinit = 0
        EXIT FUNCTION
    END IF
    BasicPlayer__sinit = 1
    jdis = Object__clinit
    BasicPlayer__sv_CONTROL_TYPE = jr_str("ToneControl")
    BasicPlayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__initFields&& (this AS _INTEGER64)
    jdis = BasicPlayer__uset_listenersList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasicPlayer__initFields = 0
        EXIT FUNCTION
    END IF
    BasicPlayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicPlayer__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPlayer__initFields((this))
        jdis = jm_setLoopCount_1__hI((this), 0)
        IF (jexc <> 0) THEN
            BasicPlayer__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setState_1__hI((this), Player__sget_UNREALIZED)
        IF (jexc <> 0) THEN
            BasicPlayer__init_0 = 0
            EXIT FUNCTION
        END IF
    BasicPlayer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicPlayer__clinit
    this = jnew((jcid_BasicPlayer), (jsize_BasicPlayer))
    jdis = BasicPlayer__init_0((this))
    IF (jexc <> 0) THEN
        BasicPlayer__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicPlayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_getContentType_0&& (this AS _INTEGER64)
        BasicPlayer__m_getContentType_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    BasicPlayer__m_getContentType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_getControl_1__pS&& (this AS _INTEGER64, p_controlType AS _INTEGER64)
    DIM l_controlType AS _INTEGER64
    l_controlType = p_controlType
        BasicPlayer__m_getControl_1__pS = NullControl__new_0
        EXIT FUNCTION
    BasicPlayer__m_getControl_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_getControls_0&& (this AS _INTEGER64)
        BasicPlayer__m_getControls_0 = jr_newArray(0)
        EXIT FUNCTION
    BasicPlayer__m_getControls_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_close_0&& (this AS _INTEGER64)
    BasicPlayer__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener&& (this AS _INTEGER64, p_playerListener AS _INTEGER64)
    DIM l_playerListener AS _INTEGER64
    l_playerListener = p_playerListener
        IF ((jnot(jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList((this)), (l_playerListener))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList((this)), (l_playerListener))
            IF (jexc <> 0) THEN
                BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener = 0
            EXIT FUNCTION
        END IF
    BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener&& (this AS _INTEGER64, p_playerListener AS _INTEGER64)
    DIM l_playerListener AS _INTEGER64
    l_playerListener = p_playerListener
        jdis = jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList((this)), (l_playerListener))
        IF (jexc <> 0) THEN
            BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener = 0
            EXIT FUNCTION
        END IF
    BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_getState_0&& (this AS _INTEGER64)
        BasicPlayer__m_getState_0 = BasicPlayer__uget_stateP((this))
        EXIT FUNCTION
    BasicPlayer__m_getState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_setState_1__pI&& (this AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_state AS _INTEGER64
    l_state = p_state
        jdis = BasicPlayer__uset_stateP((this), (l_state))
    BasicPlayer__m_setState_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_getDuration_0&& (this AS _INTEGER64)
        BasicPlayer__m_getDuration_0 = 0
        EXIT FUNCTION
    BasicPlayer__m_getDuration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_getMediaTime_0&& (this AS _INTEGER64)
        BasicPlayer__m_getMediaTime_0 = 0
        EXIT FUNCTION
    BasicPlayer__m_getMediaTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_getTimeBase_0&& (this AS _INTEGER64)
        BasicPlayer__m_getTimeBase_0 = BasicPlayer__uget_timeBase((this))
        EXIT FUNCTION
    BasicPlayer__m_getTimeBase_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_setTimeBase_1__pO__xTimeBase&& (this AS _INTEGER64, p_timeBase AS _INTEGER64)
    DIM l_timeBase AS _INTEGER64
    l_timeBase = p_timeBase
        jdis = BasicPlayer__uset_timeBase((this), (l_timeBase))
    BasicPlayer__m_setTimeBase_1__pO__xTimeBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_deallocate_0&& (this AS _INTEGER64)
    BasicPlayer__m_deallocate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_prefetch_0&& (this AS _INTEGER64)
    BasicPlayer__m_prefetch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_realize_0&& (this AS _INTEGER64)
    BasicPlayer__m_realize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_setLoopCount_1__pI&& (this AS _INTEGER64, p_count AS _INTEGER64)
    DIM l_count AS _INTEGER64
    l_count = p_count
        jdis = BasicPlayer__uset_loopCountP((this), (l_count))
    BasicPlayer__m_setLoopCount_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_getLoopCount_0&& (this AS _INTEGER64)
        BasicPlayer__m_getLoopCount_0 = BasicPlayer__uget_loopCountP((this))
        EXIT FUNCTION
    BasicPlayer__m_getLoopCount_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_setMediaTime_1__pL&& (this AS _INTEGER64, p_now AS _INTEGER64)
    DIM l_now AS _INTEGER64
    l_now = p_now
        BasicPlayer__m_setMediaTime_1__pL = 0
        EXIT FUNCTION
    BasicPlayer__m_setMediaTime_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_start_0&& (this AS _INTEGER64)
        jdis = jm_setState_1__hI((this), Player__sget_STARTED)
        IF (jexc <> 0) THEN
            BasicPlayer__m_start_0 = 0
            EXIT FUNCTION
        END IF
    BasicPlayer__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_stop_0&& (this AS _INTEGER64)
        jdis = jm_setState_1__hI((this), Player__sget_PREFETCHED)
        IF (jexc <> 0) THEN
            BasicPlayer__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    BasicPlayer__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlayer__m_setVolume_2__pII&& (this AS _INTEGER64, p_leftVolume AS _INTEGER64, p_rightVolume AS _INTEGER64)
    DIM l_leftVolume AS _INTEGER64
    DIM l_rightVolume AS _INTEGER64
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    BasicPlayer__m_setVolume_2__pII = 0
    EXIT FUNCTION
END FUNCTION

