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
' jpackage org.allbinary.game.input
' jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
' jfield CompleteMotionGestureInputEventHandler list
DIM SHARED CompleteMotionGestureInputEventHandler__sinit AS _INTEGER64
DIM SHARED CompleteMotionGestureInputEventHandler__sv_SINGLETON AS _INTEGER64
FUNCTION CompleteMotionGestureInputEventHandler__sget_SINGLETON&&
    jdis = CompleteMotionGestureInputEventHandler__clinit
    CompleteMotionGestureInputEventHandler__sget_SINGLETON = CompleteMotionGestureInputEventHandler__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = CompleteMotionGestureInputEventHandler__clinit
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
    CompleteMotionGestureInputEventHandler__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__clinit&&
    IF (CompleteMotionGestureInputEventHandler__sinit <> 0) THEN
        CompleteMotionGestureInputEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0
    CompleteMotionGestureInputEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__initFields&& (this AS _INTEGER64)
    jdis = CompleteMotionGestureInputEventHandler__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__s_getInstance_0&&
    jdis = CompleteMotionGestureInputEventHandler__clinit
        CompleteMotionGestureInputEventHandler__s_getInstance_0 = CompleteMotionGestureInputEventHandler__sget_SINGLETON
        EXIT FUNCTION
    CompleteMotionGestureInputEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CompleteMotionGestureInputEventHandler__initFields((this))
    CompleteMotionGestureInputEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = CompleteMotionGestureInputEventHandler__clinit
    this = jnew((jcid_CompleteMotionGestureInputEventHandler), (jsize_CompleteMotionGestureInputEventHandler))
    jdis = CompleteMotionGestureInputEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener&& (this AS _INTEGER64, p_completeMotionGestureInputEventListener AS _INTEGER64)
    DIM l_completeMotionGestureInputEventListener AS _INTEGER64
    l_completeMotionGestureInputEventListener = p_completeMotionGestureInputEventListener
        IF ((jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list((this)), (l_completeMotionGestureInputEventListener))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list((this)), (l_completeMotionGestureInputEventListener))
            IF (jexc <> 0) THEN
                CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener = 0
            EXIT FUNCTION
        END IF
    CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list((this)))
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67801 AS _INTEGER64
    DIM l_completeMotionGestureInputEventListener AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list((this)))
            jfirst_N67801 = -1
            DO
                jfirst_N67801 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_completeMotionGestureInputEventListener = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent((l_completeMotionGestureInputEventListener), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_completeMotionGestureInputEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_completeMotionGestureInputEventListenerInterface = l_eventListenerInterface
        jdis = jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent((l_completeMotionGestureInputEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

