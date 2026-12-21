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
' jclass UpGameKeyEventHandlerBase extends BasicEventHandler
' jfield UpGameKeyEventHandlerBase list
DIM SHARED UpGameKeyEventHandlerBase__sinit AS _INTEGER64
DIM SHARED UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS AS _INTEGER64
FUNCTION UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS&&
    jdis = UpGameKeyEventHandlerBase__clinit
    UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS = UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS&& (v AS _INTEGER64)
    jdis = UpGameKeyEventHandlerBase__clinit
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UpGameKeyEventHandlerBase__sv_LISTENER_LABEL AS _INTEGER64
FUNCTION UpGameKeyEventHandlerBase__sget_LISTENER_LABEL&&
    jdis = UpGameKeyEventHandlerBase__clinit
    UpGameKeyEventHandlerBase__sget_LISTENER_LABEL = UpGameKeyEventHandlerBase__sv_LISTENER_LABEL
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__sset_LISTENER_LABEL&& (v AS _INTEGER64)
    jdis = UpGameKeyEventHandlerBase__clinit
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
    UpGameKeyEventHandlerBase__sset_LISTENER_LABEL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__clinit&&
    IF (UpGameKeyEventHandlerBase__sinit <> 0) THEN
        UpGameKeyEventHandlerBase__clinit = 0
        EXIT FUNCTION
    END IF
    UpGameKeyEventHandlerBase__sinit = 1
    jdis = BasicEventHandler__clinit
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    UpGameKeyEventHandlerBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__initFields&& (this AS _INTEGER64)
    jdis = UpGameKeyEventHandlerBase__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        UpGameKeyEventHandlerBase__initFields = 0
        EXIT FUNCTION
    END IF
    UpGameKeyEventHandlerBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        UpGameKeyEventHandlerBase__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UpGameKeyEventHandlerBase__initFields((this))
    UpGameKeyEventHandlerBase__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__new_0&&
    DIM this AS _INTEGER64
    jdis = UpGameKeyEventHandlerBase__clinit
    this = jnew((jcid_UpGameKeyEventHandlerBase), (jsize_UpGameKeyEventHandlerBase))
    jdis = UpGameKeyEventHandlerBase__init_0((this))
    IF (jexc <> 0) THEN
        UpGameKeyEventHandlerBase__new_0 = 0
        EXIT FUNCTION
    END IF
    UpGameKeyEventHandlerBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput&& (this AS _INTEGER64, p_playerGameInput AS _INTEGER64)
    DIM l_playerGameInput AS _INTEGER64
    l_playerGameInput = p_playerGameInput
        IF ((jnot(jm_contains_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list((this)), (l_playerGameInput))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list((this)), (l_playerGameInput))
            IF (jexc <> 0) THEN
                UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = 0
            EXIT FUNCTION
        END IF
    UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(UpGameKeyEventHandlerBase__uget_list((this)))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    UpGameKeyEventHandlerBase__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68264 AS _INTEGER64
    DIM l_playerGameInput AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(UpGameKeyEventHandlerBase__uget_list((this)))
            jfirst_N68264 = -1
            DO
                jfirst_N68264 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_playerGameInput = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onUpGameKeyEvent_1__hO__xGameKeyEvent((l_playerGameInput), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_upGameKeyEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_upGameKeyEventListenerInterface = l_eventListenerInterface
        jdis = jm_onUpGameKeyEvent_1__hO__xGameKeyEvent((l_upGameKeyEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandlerBase__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69155 AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(UpGameKeyEventHandlerBase__uget_list((this)))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BasicEventHandler__m_toString_0((this)))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS)
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69155 = -1
            DO
                IF (NOT jfirst_N69155) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69155 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            DO
                l_eventListenerInterface = jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), UpGameKeyEventHandlerBase__sget_LISTENER_LABEL)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_eventListenerInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpGameKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        UpGameKeyEventHandlerBase__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    UpGameKeyEventHandlerBase__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

