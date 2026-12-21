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
' jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
' jfield DownGameKeyEventHandler playerInputIdFactory
DIM SHARED DownGameKeyEventHandler__sinit AS _INTEGER64
DIM SHARED DownGameKeyEventHandler__sv_instance AS _INTEGER64
FUNCTION DownGameKeyEventHandler__sget_instance&&
    jdis = DownGameKeyEventHandler__clinit
    DownGameKeyEventHandler__sget_instance = DownGameKeyEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = DownGameKeyEventHandler__clinit
    DownGameKeyEventHandler__sv_instance = v
    DownGameKeyEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DownGameKeyEventHandler__sv_instanceArray AS _INTEGER64
FUNCTION DownGameKeyEventHandler__sget_instanceArray&&
    jdis = DownGameKeyEventHandler__clinit
    DownGameKeyEventHandler__sget_instanceArray = DownGameKeyEventHandler__sv_instanceArray
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__sset_instanceArray&& (v AS _INTEGER64)
    jdis = DownGameKeyEventHandler__clinit
    DownGameKeyEventHandler__sv_instanceArray = v
    DownGameKeyEventHandler__sset_instanceArray = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__clinit&&
    IF (DownGameKeyEventHandler__sinit <> 0) THEN
        DownGameKeyEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    DownGameKeyEventHandler__sinit = 1
    jdis = DownGameKeyEventHandlerBase__clinit
    DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0
    DownGameKeyEventHandler__sv_instanceArray = jr_ain4(jr_ain4(jr_newArray(6), 0, DownGameKeyEventHandlerBase__new_0, DownGameKeyEventHandlerBase__new_0, DownGameKeyEventHandlerBase__new_0, DownGameKeyEventHandlerBase__new_0), 4, DownGameKeyEventHandlerBase__new_0, DownGameKeyEventHandlerBase__new_0, 0, 0)
    DownGameKeyEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__initFields&& (this AS _INTEGER64)
    jdis = DownGameKeyEventHandler__uset_playerInputIdFactory((this), LocalPlayerInputIdFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownGameKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    DownGameKeyEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__s_getInstance_0&&
    jdis = DownGameKeyEventHandler__clinit
        DownGameKeyEventHandler__s_getInstance_0 = DownGameKeyEventHandler__sget_instance
        EXIT FUNCTION
    DownGameKeyEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__m_getInstanceForDevice_1__pI&& (this AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_deviceId AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    l_deviceId = p_deviceId
        l_playerInputId = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory((this)), (l_deviceId))
        IF (jexc <> 0) THEN
            DownGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0
            EXIT FUNCTION
        END IF
        DownGameKeyEventHandler__m_getInstanceForDevice_1__pI = jr_aget(DownGameKeyEventHandler__sget_instanceArray, (l_playerInputId))
        EXIT FUNCTION
    DownGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
        DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI = jr_aget(DownGameKeyEventHandler__sget_instanceArray, (l_playerInputId))
        EXIT FUNCTION
    DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__init_0&& (this AS _INTEGER64)
    jdis = DownGameKeyEventHandlerBase__init_0((this))
    IF (jexc <> 0) THEN
        DownGameKeyEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DownGameKeyEventHandler__initFields((this))
    DownGameKeyEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = DownGameKeyEventHandler__clinit
    this = jnew((jcid_DownGameKeyEventHandler), (jsize_DownGameKeyEventHandler))
    jdis = DownGameKeyEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        DownGameKeyEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    DownGameKeyEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N67439 AS _INTEGER64
        jdis = DownGameKeyEventHandlerBase__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            DownGameKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67439 = -1
            DO
                IF (NOT jfirst_N67439) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67439 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray, (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownGameKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    DownGameKeyEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67640 AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67640 = -1
            DO
                IF (NOT jfirst_N67640) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67640 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray, (l_index)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67872 AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67872 = -1
            DO
                IF (NOT jfirst_N67872) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67872 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray, (l_index)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

