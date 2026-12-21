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
' jclass DownKeyEventHandlerBase extends BasicEventHandler
' jfield DownKeyEventHandlerBase list
DIM SHARED DownKeyEventHandlerBase__sinit AS _INTEGER64
DIM SHARED DownKeyEventHandlerBase__sv_TOTAL_LISTENERS AS _INTEGER64
FUNCTION DownKeyEventHandlerBase__sget_TOTAL_LISTENERS&&
    jdis = DownKeyEventHandlerBase__clinit
    DownKeyEventHandlerBase__sget_TOTAL_LISTENERS = DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__sset_TOTAL_LISTENERS&& (v AS _INTEGER64)
    jdis = DownKeyEventHandlerBase__clinit
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    DownKeyEventHandlerBase__sset_TOTAL_LISTENERS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DownKeyEventHandlerBase__sv_LISTENER_LABEL AS _INTEGER64
FUNCTION DownKeyEventHandlerBase__sget_LISTENER_LABEL&&
    jdis = DownKeyEventHandlerBase__clinit
    DownKeyEventHandlerBase__sget_LISTENER_LABEL = DownKeyEventHandlerBase__sv_LISTENER_LABEL
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__sset_LISTENER_LABEL&& (v AS _INTEGER64)
    jdis = DownKeyEventHandlerBase__clinit
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
    DownKeyEventHandlerBase__sset_LISTENER_LABEL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__clinit&&
    IF (DownKeyEventHandlerBase__sinit <> 0) THEN
        DownKeyEventHandlerBase__clinit = 0
        EXIT FUNCTION
    END IF
    DownKeyEventHandlerBase__sinit = 1
    jdis = BasicEventHandler__clinit
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    DownKeyEventHandlerBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__initFields&& (this AS _INTEGER64)
    jdis = DownKeyEventHandlerBase__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        DownKeyEventHandlerBase__initFields = 0
        EXIT FUNCTION
    END IF
    DownKeyEventHandlerBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        DownKeyEventHandlerBase__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DownKeyEventHandlerBase__initFields((this))
    DownKeyEventHandlerBase__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__new_0&&
    DIM this AS _INTEGER64
    jdis = DownKeyEventHandlerBase__clinit
    this = jnew((jcid_DownKeyEventHandlerBase), (jsize_DownKeyEventHandlerBase))
    jdis = DownKeyEventHandlerBase__init_0((this))
    IF (jexc <> 0) THEN
        DownKeyEventHandlerBase__new_0 = 0
        EXIT FUNCTION
    END IF
    DownKeyEventHandlerBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput&& (this AS _INTEGER64, p_playerGameInput AS _INTEGER64)
    DIM l_playerGameInput AS _INTEGER64
    l_playerGameInput = p_playerGameInput
        IF ((jnot(jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list((this)), (l_playerGameInput))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list((this)), (l_playerGameInput))
            IF (jexc <> 0) THEN
                DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(DownKeyEventHandlerBase__uget_list((this)))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandlerBase__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68394 AS _INTEGER64
    DIM l_playerGameInput AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(DownKeyEventHandlerBase__uget_list((this)))
            jfirst_N68394 = -1
            DO
                jfirst_N68394 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onDownKey_1__hO__xInteger((l_playerGameInput), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_eventListenerInterface = 0
        DO WHILE ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList((this)))) _ANDALSO (jexc = 0))
            DO
                jdis = jasg(l_eventListenerInterface, jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processI_2__hOO__xInteger_EventListenerInterface((this), (l_eventObject), (l_eventListenerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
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
            DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69144 AS _INTEGER64
    DIM l_playerGameInput AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
        l_size = jm_size_0(DownKeyEventHandlerBase__uget_list((this)))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
        
            l_index = l_size
            jfirst_N69144 = -1
            DO
                jfirst_N69144 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            DO
                l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onDownKeyEvent_1__hO__xGameKeyEvent((l_playerGameInput), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_eventListenerInterface = 0
        DO WHILE ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList((this)))) _ANDALSO (jexc = 0))
            DO
                jdis = jasg(l_eventListenerInterface, jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface((this), (l_eventObject), (l_eventListenerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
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
            DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_downKeyEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_downKeyEventListenerInterface = l_eventListenerInterface
        jdis = jm_onDownKey_1__hO__xInteger((l_downKeyEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_downKeyEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_downKeyEventListenerInterface = l_eventListenerInterface
        jdis = jm_onDownKeyEvent_1__hO__xGameKeyEvent((l_downKeyEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandlerBase__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70442 AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BasicEventHandler__m_toString_0((this)))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), DownKeyEventHandlerBase__sget_TOTAL_LISTENERS)
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(DownKeyEventHandlerBase__uget_list((this))))
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_eventListenerInterface = 0
        
            l_index = 0
            jfirst_N70442 = -1
            DO
                IF (NOT jfirst_N70442) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70442 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_size_0(DownKeyEventHandlerBase__uget_list((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                jdis = jasg(l_eventListenerInterface, jm_get_1__hI(DownKeyEventHandlerBase__uget_list((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), DownKeyEventHandlerBase__sget_LISTENER_LABEL)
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
                jdis = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil((this)), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings((this))), (this), jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownKeyEventHandlerBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        DownKeyEventHandlerBase__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    DownKeyEventHandlerBase__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

