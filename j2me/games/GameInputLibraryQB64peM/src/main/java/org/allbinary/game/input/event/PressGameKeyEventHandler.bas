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
' jpackage org.allbinary.game.input.event
' jclass PressGameKeyEventHandler extends BasicEventHandler
' jfield PressGameKeyEventHandler list
DIM SHARED PressGameKeyEventHandler__sinit AS _INTEGER64
DIM SHARED PressGameKeyEventHandler__sv_instance AS _INTEGER64
FUNCTION PressGameKeyEventHandler__sget_instance&&
    jdis = PressGameKeyEventHandler__clinit
    PressGameKeyEventHandler__sget_instance = PressGameKeyEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = PressGameKeyEventHandler__clinit
    PressGameKeyEventHandler__sv_instance = v
    PressGameKeyEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__clinit&&
    IF (PressGameKeyEventHandler__sinit <> 0) THEN
        PressGameKeyEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    PressGameKeyEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0
    PressGameKeyEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__initFields&& (this AS _INTEGER64)
    jdis = PressGameKeyEventHandler__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        PressGameKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    PressGameKeyEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__s_getInstance_0&&
    jdis = PressGameKeyEventHandler__clinit
        PressGameKeyEventHandler__s_getInstance_0 = PressGameKeyEventHandler__sget_instance
        EXIT FUNCTION
    PressGameKeyEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        PressGameKeyEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PressGameKeyEventHandler__initFields((this))
    PressGameKeyEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = PressGameKeyEventHandler__clinit
    this = jnew((jcid_PressGameKeyEventHandler), (jsize_PressGameKeyEventHandler))
    jdis = PressGameKeyEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        PressGameKeyEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    PressGameKeyEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput&& (this AS _INTEGER64, p_playerGameInput AS _INTEGER64)
    DIM l_playerGameInput AS _INTEGER64
    l_playerGameInput = p_playerGameInput
        IF ((jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list((this)), (l_playerGameInput))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list((this)), (l_playerGameInput))
            IF (jexc <> 0) THEN
                PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput = 0
            EXIT FUNCTION
        END IF
    PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(PressGameKeyEventHandler__uget_list((this)))
        IF (jexc <> 0) THEN
            PressGameKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            PressGameKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    PressGameKeyEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68945 AS _INTEGER64
    DIM l_playerGameInput AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(PressGameKeyEventHandler__uget_list((this)))
            jfirst_N68945 = -1
            DO
                jfirst_N68945 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onPressGameKeyEvent_1__hO__xGameKeyEvent((l_playerGameInput), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_pressGameKeyEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_pressGameKeyEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onPressGameKeyEvent_1__hO__xGameKeyEvent((l_pressGameKeyEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

