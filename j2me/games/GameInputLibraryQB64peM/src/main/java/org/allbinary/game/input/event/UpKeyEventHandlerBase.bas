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
' jclass UpKeyEventHandlerBase extends BasicEventHandler
' jfield UpKeyEventHandlerBase list
DIM SHARED UpKeyEventHandlerBase__sinit AS _INTEGER64
DIM SHARED UpKeyEventHandlerBase__sv_TOTAL_LISTENERS AS _INTEGER64
FUNCTION UpKeyEventHandlerBase__sget_TOTAL_LISTENERS&&
    jdis = UpKeyEventHandlerBase__clinit
    UpKeyEventHandlerBase__sget_TOTAL_LISTENERS = UpKeyEventHandlerBase__sv_TOTAL_LISTENERS
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__sset_TOTAL_LISTENERS&& (v AS _INTEGER64)
    jdis = UpKeyEventHandlerBase__clinit
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    UpKeyEventHandlerBase__sset_TOTAL_LISTENERS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UpKeyEventHandlerBase__sv_LISTENER_LABEL AS _INTEGER64
FUNCTION UpKeyEventHandlerBase__sget_LISTENER_LABEL&&
    jdis = UpKeyEventHandlerBase__clinit
    UpKeyEventHandlerBase__sget_LISTENER_LABEL = UpKeyEventHandlerBase__sv_LISTENER_LABEL
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__sset_LISTENER_LABEL&& (v AS _INTEGER64)
    jdis = UpKeyEventHandlerBase__clinit
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = v
    UpKeyEventHandlerBase__sset_LISTENER_LABEL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__clinit&&
    IF (UpKeyEventHandlerBase__sinit <> 0) THEN
        UpKeyEventHandlerBase__clinit = 0
        EXIT FUNCTION
    END IF
    UpKeyEventHandlerBase__sinit = 1
    jdis = BasicEventHandler__clinit
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    UpKeyEventHandlerBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__initFields&& (this AS _INTEGER64)
    jdis = UpKeyEventHandlerBase__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        UpKeyEventHandlerBase__initFields = 0
        EXIT FUNCTION
    END IF
    UpKeyEventHandlerBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        UpKeyEventHandlerBase__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UpKeyEventHandlerBase__initFields((this))
    UpKeyEventHandlerBase__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__new_0&&
    DIM this AS _INTEGER64
    jdis = UpKeyEventHandlerBase__clinit
    this = jnew((jcid_UpKeyEventHandlerBase), (jsize_UpKeyEventHandlerBase))
    jdis = UpKeyEventHandlerBase__init_0((this))
    IF (jexc <> 0) THEN
        UpKeyEventHandlerBase__new_0 = 0
        EXIT FUNCTION
    END IF
    UpKeyEventHandlerBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput&& (this AS _INTEGER64, p_playerGameInput AS _INTEGER64)
    DIM l_playerGameInput AS _INTEGER64
    l_playerGameInput = p_playerGameInput
        IF ((jnot(jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list((this)), (l_playerGameInput))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list((this)), (l_playerGameInput))
            IF (jexc <> 0) THEN
                UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = 0
            EXIT FUNCTION
        END IF
    UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(UpKeyEventHandlerBase__uget_list((this)))
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    UpKeyEventHandlerBase__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68218 AS _INTEGER64
    DIM l_playerGameInput AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(UpKeyEventHandlerBase__uget_list((this)))
            jfirst_N68218 = -1
            DO
                jfirst_N68218 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_playerGameInput = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onUpKeyEvent_1__hO__xInteger((l_playerGameInput), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_eventListenerInterface = 0
        DO WHILE ((l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList((this)))) _ANDALSO (jexc = 0))
            DO
                jdis = jasg(l_eventListenerInterface, jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processForInteger_2__hOO__xInteger_EventListenerInterface((this), (l_eventObject), (l_eventListenerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_upKeyEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_upKeyEventListenerInterface = l_eventListenerInterface
        jdis = jm_onUpKeyEvent_1__hO__xInteger((l_upKeyEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandlerBase__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69328 AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BasicEventHandler__m_toString_0((this)))
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UpKeyEventHandlerBase__sget_TOTAL_LISTENERS)
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(UpKeyEventHandlerBase__uget_list((this))))
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69328 = -1
            DO
                IF (NOT jfirst_N69328) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69328 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_size_0(UpKeyEventHandlerBase__uget_list((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_list((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), UpKeyEventHandlerBase__sget_LISTENER_LABEL)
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
                jdis = jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        UpKeyEventHandlerBase__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    UpKeyEventHandlerBase__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

