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
' jclass UpKeyEventHandler extends UpKeyEventHandlerBase
' jfield UpKeyEventHandler playerInputIdFactory
DIM SHARED UpKeyEventHandler__sinit AS _INTEGER64
DIM SHARED UpKeyEventHandler__sv_instance AS _INTEGER64
FUNCTION UpKeyEventHandler__sget_instance&&
    jdis = UpKeyEventHandler__clinit
    UpKeyEventHandler__sget_instance = UpKeyEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = UpKeyEventHandler__clinit
    UpKeyEventHandler__sv_instance = v
    UpKeyEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UpKeyEventHandler__sv_instanceArray AS _INTEGER64
FUNCTION UpKeyEventHandler__sget_instanceArray&&
    jdis = UpKeyEventHandler__clinit
    UpKeyEventHandler__sget_instanceArray = UpKeyEventHandler__sv_instanceArray
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__sset_instanceArray&& (v AS _INTEGER64)
    jdis = UpKeyEventHandler__clinit
    UpKeyEventHandler__sv_instanceArray = v
    UpKeyEventHandler__sset_instanceArray = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__clinit&&
    IF (UpKeyEventHandler__sinit <> 0) THEN
        UpKeyEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    UpKeyEventHandler__sinit = 1
    jdis = UpKeyEventHandlerBase__clinit
    UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0
    UpKeyEventHandler__sv_instanceArray = jr_ain4(jr_ain4(jr_newArray(6), 0, UpKeyEventHandlerBase__new_0, UpKeyEventHandlerBase__new_0, UpKeyEventHandlerBase__new_0, UpKeyEventHandlerBase__new_0), 4, UpKeyEventHandlerBase__new_0, UpKeyEventHandlerBase__new_0, 0, 0)
    UpKeyEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__initFields&& (this AS _INTEGER64)
    jdis = UpKeyEventHandler__uset_playerInputIdFactory((this), LocalPlayerInputIdFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        UpKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    UpKeyEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__s_getInstance_0&&
    jdis = UpKeyEventHandler__clinit
        UpKeyEventHandler__s_getInstance_0 = UpKeyEventHandler__sget_instance
        EXIT FUNCTION
    UpKeyEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__m_getInstanceForDevice_1__pI&& (this AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_deviceId AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    l_deviceId = p_deviceId
        l_playerInputId = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory((this)), (l_deviceId))
        IF (jexc <> 0) THEN
            UpKeyEventHandler__m_getInstanceForDevice_1__pI = 0
            EXIT FUNCTION
        END IF
        UpKeyEventHandler__m_getInstanceForDevice_1__pI = jr_aget(UpKeyEventHandler__sget_instanceArray, (l_playerInputId))
        EXIT FUNCTION
    UpKeyEventHandler__m_getInstanceForDevice_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__m_getInstanceForPlayer_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
        UpKeyEventHandler__m_getInstanceForPlayer_1__pI = jr_aget(UpKeyEventHandler__sget_instanceArray, (l_playerInputId))
        EXIT FUNCTION
    UpKeyEventHandler__m_getInstanceForPlayer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__init_0&& (this AS _INTEGER64)
    jdis = UpKeyEventHandlerBase__init_0((this))
    IF (jexc <> 0) THEN
        UpKeyEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UpKeyEventHandler__initFields((this))
    UpKeyEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = UpKeyEventHandler__clinit
    this = jnew((jcid_UpKeyEventHandler), (jsize_UpKeyEventHandler))
    jdis = UpKeyEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        UpKeyEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    UpKeyEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N67439 AS _INTEGER64
        jdis = UpKeyEventHandlerBase__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            UpKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67439 = -1
            DO
                IF (NOT jfirst_N67439) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67439 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray, (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    UpKeyEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67640 AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67640 = -1
            DO
                IF (NOT jfirst_N67640) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67640 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray, (l_index)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67872 AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67872 = -1
            DO
                IF (NOT jfirst_N67872) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67872 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray, (l_index)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

