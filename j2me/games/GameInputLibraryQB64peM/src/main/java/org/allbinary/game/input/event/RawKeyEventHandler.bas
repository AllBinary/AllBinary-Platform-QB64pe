'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass RawKeyEventHandler extends Object
' jfield RawKeyEventHandler logUtil eventListenerInterfaceList
DIM SHARED RawKeyEventHandler__sinit AS _INTEGER64
DIM SHARED RawKeyEventHandler__sv_instance AS _INTEGER64
FUNCTION RawKeyEventHandler__sget_instance&&
    jdis = RawKeyEventHandler__clinit
    RawKeyEventHandler__sget_instance = RawKeyEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = RawKeyEventHandler__clinit
    RawKeyEventHandler__sv_instance = v
    RawKeyEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RawKeyEventHandler__sv_TOTAL_LISTENERS AS _INTEGER64
FUNCTION RawKeyEventHandler__sget_TOTAL_LISTENERS&&
    jdis = RawKeyEventHandler__clinit
    RawKeyEventHandler__sget_TOTAL_LISTENERS = RawKeyEventHandler__sv_TOTAL_LISTENERS
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__sset_TOTAL_LISTENERS&& (v AS _INTEGER64)
    jdis = RawKeyEventHandler__clinit
    RawKeyEventHandler__sv_TOTAL_LISTENERS = v
    RawKeyEventHandler__sset_TOTAL_LISTENERS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RawKeyEventHandler__sv_LISTENER_LABEL AS _INTEGER64
FUNCTION RawKeyEventHandler__sget_LISTENER_LABEL&&
    jdis = RawKeyEventHandler__clinit
    RawKeyEventHandler__sget_LISTENER_LABEL = RawKeyEventHandler__sv_LISTENER_LABEL
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__sset_LISTENER_LABEL&& (v AS _INTEGER64)
    jdis = RawKeyEventHandler__clinit
    RawKeyEventHandler__sv_LISTENER_LABEL = v
    RawKeyEventHandler__sset_LISTENER_LABEL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__clinit&&
    IF (RawKeyEventHandler__sinit <> 0) THEN
        RawKeyEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    RawKeyEventHandler__sinit = 1
    jdis = Object__clinit
    RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str("Total Listeners: ")
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(" Listener: ")
    RawKeyEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__initFields&& (this AS _INTEGER64)
    jdis = RawKeyEventHandler__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RawKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    RawKeyEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__s_getInstance_0&&
    jdis = RawKeyEventHandler__clinit
        RawKeyEventHandler__s_getInstance_0 = RawKeyEventHandler__sget_instance
        EXIT FUNCTION
    RawKeyEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RawKeyEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RawKeyEventHandler__initFields((this))
        jdis = RawKeyEventHandler__uset_eventListenerInterfaceList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            RawKeyEventHandler__init_0 = 0
            EXIT FUNCTION
        END IF
    RawKeyEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = RawKeyEventHandler__clinit
    this = jnew((jcid_RawKeyEventHandler), (jsize_RawKeyEventHandler))
    jdis = RawKeyEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        RawKeyEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    RawKeyEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = RawKeyEventHandler__uset_eventListenerInterfaceList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            RawKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    RawKeyEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68223 AS _INTEGER64
    l_vector = p_vector
        l_eventListenerInterface = 0
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68223 = -1
            DO
                IF (NOT jfirst_N68223) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68223 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_eventListenerInterface = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addListener_1__hO__xRawKeyEventListener((this), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        IF ((jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener = 0
            EXIT FUNCTION
        END IF
    RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        IF ((jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener = 0
            EXIT FUNCTION
        END IF
    RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener = 0
            EXIT FUNCTION
        END IF
    RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener = 0
            EXIT FUNCTION
        END IF
    RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_fireEvent_3__pIIZ&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
        l_eventListenerInterface = 0
        l_index = 0
        DO WHILE ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList((this)))) _ANDALSO (jexc = 0))
            DO
                jdis = jasg(l_eventListenerInterface, jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener((this), (l_keyCode), (l_deviceId), (l_repeated), (l_eventListenerInterface))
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
                jdis = jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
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
            RawKeyEventHandler__m_fireEvent_3__pIIZ = 0
            EXIT FUNCTION
        END IF
    RawKeyEventHandler__m_fireEvent_3__pIIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64, p_repeated AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_onEventRaw_3__hIIZ((l_eventListenerInterface), (l_keyCode), (l_deviceId), (l_repeated))
        IF (jexc <> 0) THEN
            RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener = 0
            EXIT FUNCTION
        END IF
    RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_getEventListenerInterfaceListP_0&& (this AS _INTEGER64)
        RawKeyEventHandler__m_getEventListenerInterfaceListP_0 = RawKeyEventHandler__uget_eventListenerInterfaceList((this))
        EXIT FUNCTION
    RawKeyEventHandler__m_getEventListenerInterfaceListP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RawKeyEventHandler__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            RawKeyEventHandler__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), RawKeyEventHandler__sget_TOTAL_LISTENERS)
        IF (jexc <> 0) THEN
            RawKeyEventHandler__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList((this))))
        IF (jexc <> 0) THEN
            RawKeyEventHandler__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_eventListenerInterface = 0
        l_index = 0
        DO WHILE ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList((this)))) _ANDALSO (jexc = 0))
            DO
                jdis = jasg(l_eventListenerInterface, jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), RawKeyEventHandler__sget_LISTENER_LABEL)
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
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_TOSTRING((l_commonStrings)), (l_e))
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
            RawKeyEventHandler__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        RawKeyEventHandler__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    RawKeyEventHandler__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

