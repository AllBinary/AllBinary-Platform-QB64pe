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
' jpackage org.allbinary.logic.util.event.handler
' jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
' jfield BasicEventHandler logUtil eventListenerInterfaceList
DIM SHARED BasicEventHandler__sinit AS _INTEGER64
DIM SHARED BasicEventHandler__sv_PERFORMANCE_MESSAGE AS _INTEGER64
FUNCTION BasicEventHandler__sget_PERFORMANCE_MESSAGE&&
    jdis = BasicEventHandler__clinit
    BasicEventHandler__sget_PERFORMANCE_MESSAGE = BasicEventHandler__sv_PERFORMANCE_MESSAGE
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__sset_PERFORMANCE_MESSAGE&& (v AS _INTEGER64)
    jdis = BasicEventHandler__clinit
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = v
    BasicEventHandler__sset_PERFORMANCE_MESSAGE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__clinit&&
    IF (BasicEventHandler__sinit <> 0) THEN
        BasicEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    BasicEventHandler__sinit = 1
    jdis = Object__clinit
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_str("Use Custom onEvent Methods for needed optimization")
    BasicEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__initFields&& (this AS _INTEGER64)
    jdis = BasicEventHandler__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    BasicEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicEventHandler__initFields((this))
        jdis = BasicEventHandler__uset_eventListenerInterfaceList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            BasicEventHandler__init_0 = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicEventHandler__clinit
    this = jnew((jcid_BasicEventHandler), (jsize_BasicEventHandler))
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        BasicEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_LISTENER AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicEventHandler__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_LISTENER = jr_str(" Listener: ")
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Total Listeners: "))
        IF (jexc <> 0) THEN
            BasicEventHandler__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList((this))))
        IF (jexc <> 0) THEN
            BasicEventHandler__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_eventListenerInterface = 0
        l_index = 0
        DO WHILE ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList((this)))) _ANDALSO (jexc = 0))
            DO
                jdis = jasg(l_eventListenerInterface, jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList((this))), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_LISTENER))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xEventListenerInterface(StringUtil__s_getInstance_0, (l_eventListenerInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_TOSTRING((l_commonStrings)), (l_e))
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
            BasicEventHandler__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BasicEventHandler__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasicEventHandler__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = BasicEventHandler__uset_eventListenerInterfaceList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            BasicEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        IF ((jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        IF ((jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_eventObject = p_eventObject
        l_index = 0
        l_eventListenerInterface = 0
        DO WHILE ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList((this)))) _ANDALSO (jexc = 0))
            DO
                jdis = jasg(l_eventListenerInterface, jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList((this))), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface((this), (l_eventObject), (l_eventListenerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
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
            BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_onEvent_1__hO__xAllBinaryEventObject((l_eventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_getEventListenerInterfaceListP_0&& (this AS _INTEGER64)
        BasicEventHandler__m_getEventListenerInterfaceListP_0 = BasicEventHandler__uget_eventListenerInterfaceList((this))
        EXIT FUNCTION
    BasicEventHandler__m_getEventListenerInterfaceListP_0 = 0
    EXIT FUNCTION
END FUNCTION

