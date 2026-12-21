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
' jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
' jfield UpGameKeyEventHandler playerInputIdFactory
DIM SHARED UpGameKeyEventHandler__sinit AS _INTEGER64
DIM SHARED UpGameKeyEventHandler__sv_instance AS _INTEGER64
FUNCTION UpGameKeyEventHandler__sget_instance&&
    jdis = UpGameKeyEventHandler__clinit
    UpGameKeyEventHandler__sget_instance = UpGameKeyEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = UpGameKeyEventHandler__clinit
    UpGameKeyEventHandler__sv_instance = v
    UpGameKeyEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UpGameKeyEventHandler__sv_instanceArray AS _INTEGER64
FUNCTION UpGameKeyEventHandler__sget_instanceArray&&
    jdis = UpGameKeyEventHandler__clinit
    UpGameKeyEventHandler__sget_instanceArray = UpGameKeyEventHandler__sv_instanceArray
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__sset_instanceArray&& (v AS _INTEGER64)
    jdis = UpGameKeyEventHandler__clinit
    UpGameKeyEventHandler__sv_instanceArray = v
    UpGameKeyEventHandler__sset_instanceArray = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__clinit&&
    IF (UpGameKeyEventHandler__sinit <> 0) THEN
        UpGameKeyEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    UpGameKeyEventHandler__sinit = 1
    jdis = UpGameKeyEventHandlerBase__clinit
    UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0
    UpGameKeyEventHandler__sv_instanceArray = jr_ain4(jr_ain4(jr_newArray(6), 0, UpGameKeyEventHandlerBase__new_0, UpGameKeyEventHandlerBase__new_0, UpGameKeyEventHandlerBase__new_0, UpGameKeyEventHandlerBase__new_0), 4, UpGameKeyEventHandlerBase__new_0, UpGameKeyEventHandlerBase__new_0, 0, 0)
    UpGameKeyEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__initFields&& (this AS _INTEGER64)
    jdis = UpGameKeyEventHandler__uset_playerInputIdFactory((this), LocalPlayerInputIdFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        UpGameKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    UpGameKeyEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__s_getInstance_0&&
    jdis = UpGameKeyEventHandler__clinit
        UpGameKeyEventHandler__s_getInstance_0 = UpGameKeyEventHandler__sget_instance
        EXIT FUNCTION
    UpGameKeyEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__m_getInstanceForDevice_1__pI&& (this AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_deviceId AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    l_deviceId = p_deviceId
        l_playerInputId = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory((this)), (l_deviceId))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0
            EXIT FUNCTION
        END IF
        UpGameKeyEventHandler__m_getInstanceForDevice_1__pI = jr_aget(UpGameKeyEventHandler__sget_instanceArray, (l_playerInputId))
        EXIT FUNCTION
    UpGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
        UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI = jr_aget(UpGameKeyEventHandler__sget_instanceArray, (l_playerInputId))
        EXIT FUNCTION
    UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__init_0&& (this AS _INTEGER64)
    jdis = UpGameKeyEventHandlerBase__init_0((this))
    IF (jexc <> 0) THEN
        UpGameKeyEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UpGameKeyEventHandler__initFields((this))
    UpGameKeyEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = UpGameKeyEventHandler__clinit
    this = jnew((jcid_UpGameKeyEventHandler), (jsize_UpGameKeyEventHandler))
    jdis = UpGameKeyEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        UpGameKeyEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    UpGameKeyEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N67439 AS _INTEGER64
        jdis = UpGameKeyEventHandlerBase__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67439 = -1
            DO
                IF (NOT jfirst_N67439) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67439 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray, (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpGameKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    UpGameKeyEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67640 AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67640 = -1
            DO
                IF (NOT jfirst_N67640) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67640 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray, (l_index)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67872 AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67872 = -1
            DO
                IF (NOT jfirst_N67872) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67872 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray, (l_index)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

