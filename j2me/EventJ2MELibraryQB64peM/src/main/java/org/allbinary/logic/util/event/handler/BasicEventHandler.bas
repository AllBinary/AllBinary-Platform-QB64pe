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
' jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
DIM SHARED BasicEventHandler__sinit AS _INTEGER64
FUNCTION BasicEventHandler__clinit&&
    IF (BasicEventHandler__sinit <> 0) THEN
        BasicEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    BasicEventHandler__sinit = 1
    jdis = Object__clinit
    BasicEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__initFields&& (this AS _INTEGER64)
    jdis = BasicEventHandler__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicEventHandler__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicEventHandler__uset_eventStrings((this), EventStrings__s_getInstance_0)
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
FUNCTION BasicEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = BasicEventHandler__uset_eventListenerInterfaceList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            BasicEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_addListeners_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68515 AS _INTEGER64
    l_vector = p_vector
        l_eventListenerInterface = 0
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            BasicEventHandler__m_addListeners_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68515 = -1
            DO
                IF (NOT jfirst_N68515) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68515 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_eventListenerInterface = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addListenerInterface_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicEventHandler__m_addListeners_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_addListeners_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68815 AS _INTEGER64
    l_vector = p_vector
        l_eventListenerInterface = 0
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68815 = -1
            DO
                IF (NOT jfirst_N68815) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68815 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_eventListenerInterface = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList = 0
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
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        l_eventListenerInterface = 0
        l_index = 0
        DO WHILE ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList((this)))) _ANDALSO (jexc = 0))
            DO
                jdis = jasg(l_eventListenerInterface, jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList((this)), (l_index)))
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
                jdis = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings((this))), (l_e))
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
FUNCTION BasicEventHandler__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicEventHandler__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings((this))))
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
                jdis = jasg(l_eventListenerInterface, jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings((this))))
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
                jdis = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings((this))), (this), jgetf_TOSTRING(BasicEventHandler__uget_commonStrings((this))), (l_e))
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

