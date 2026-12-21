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
' jpackage org.allbinary.android.input.motion.event
' jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
' jfield AnalogControllerConfigurationEventHandler list
DIM SHARED AnalogControllerConfigurationEventHandler__sinit AS _INTEGER64
DIM SHARED AnalogControllerConfigurationEventHandler__sv_instance AS _INTEGER64
FUNCTION AnalogControllerConfigurationEventHandler__sget_instance&&
    jdis = AnalogControllerConfigurationEventHandler__clinit
    AnalogControllerConfigurationEventHandler__sget_instance = AnalogControllerConfigurationEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = AnalogControllerConfigurationEventHandler__clinit
    AnalogControllerConfigurationEventHandler__sv_instance = v
    AnalogControllerConfigurationEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__clinit&&
    IF (AnalogControllerConfigurationEventHandler__sinit <> 0) THEN
        AnalogControllerConfigurationEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    AnalogControllerConfigurationEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0
    AnalogControllerConfigurationEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__initFields&& (this AS _INTEGER64)
    jdis = AnalogControllerConfigurationEventHandler__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AnalogControllerConfigurationEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    AnalogControllerConfigurationEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__s_getInstance_0&&
    jdis = AnalogControllerConfigurationEventHandler__clinit
        AnalogControllerConfigurationEventHandler__s_getInstance_0 = AnalogControllerConfigurationEventHandler__sget_instance
        EXIT FUNCTION
    AnalogControllerConfigurationEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        AnalogControllerConfigurationEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogControllerConfigurationEventHandler__initFields((this))
    AnalogControllerConfigurationEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = AnalogControllerConfigurationEventHandler__clinit
    this = jnew((jcid_AnalogControllerConfigurationEventHandler), (jsize_AnalogControllerConfigurationEventHandler))
    jdis = AnalogControllerConfigurationEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        AnalogControllerConfigurationEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    AnalogControllerConfigurationEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface&& (this AS _INTEGER64, p_analogControllerConfigurationEventListenerInterface AS _INTEGER64)
    DIM l_analogControllerConfigurationEventListenerInterface AS _INTEGER64
    l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface
        IF ((jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list((this)), (l_analogControllerConfigurationEventListenerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list((this)), (l_analogControllerConfigurationEventListenerInterface))
            IF (jexc <> 0) THEN
                AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list((this)))
        IF (jexc <> 0) THEN
            AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67668 AS _INTEGER64
    DIM l_playerGameInput AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list((this)))
            jfirst_N67668 = -1
            DO
                jfirst_N67668 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent((l_playerGameInput), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_analogControllerConfigurationEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_analogControllerConfigurationEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent((l_analogControllerConfigurationEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

