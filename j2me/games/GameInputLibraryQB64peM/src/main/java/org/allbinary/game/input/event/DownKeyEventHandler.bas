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
' jclass DownKeyEventHandler extends DownKeyEventHandlerBase
' jfield DownKeyEventHandler playerInputIdFactory
DIM SHARED DownKeyEventHandler__sinit AS _INTEGER64
DIM SHARED DownKeyEventHandler__sv_instance AS _INTEGER64
FUNCTION DownKeyEventHandler__sget_instance&&
    jdis = DownKeyEventHandler__clinit
    DownKeyEventHandler__sget_instance = DownKeyEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = DownKeyEventHandler__clinit
    DownKeyEventHandler__sv_instance = v
    DownKeyEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DownKeyEventHandler__sv_instanceArray AS _INTEGER64
FUNCTION DownKeyEventHandler__sget_instanceArray&&
    jdis = DownKeyEventHandler__clinit
    DownKeyEventHandler__sget_instanceArray = DownKeyEventHandler__sv_instanceArray
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__sset_instanceArray&& (v AS _INTEGER64)
    jdis = DownKeyEventHandler__clinit
    DownKeyEventHandler__sv_instanceArray = v
    DownKeyEventHandler__sset_instanceArray = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__clinit&&
    IF (DownKeyEventHandler__sinit <> 0) THEN
        DownKeyEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    DownKeyEventHandler__sinit = 1
    jdis = DownKeyEventHandlerBase__clinit
    DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0
    DownKeyEventHandler__sv_instanceArray = jr_ain4(jr_ain4(jr_newArray(6), 0, DownKeyEventHandlerBase__new_0, DownKeyEventHandlerBase__new_0, DownKeyEventHandlerBase__new_0, DownKeyEventHandlerBase__new_0), 4, DownKeyEventHandlerBase__new_0, DownKeyEventHandlerBase__new_0, 0, 0)
    DownKeyEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__initFields&& (this AS _INTEGER64)
    jdis = DownKeyEventHandler__uset_playerInputIdFactory((this), LocalPlayerInputIdFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    DownKeyEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__s_getInstance_0&&
    jdis = DownKeyEventHandler__clinit
        DownKeyEventHandler__s_getInstance_0 = DownKeyEventHandler__sget_instance
        EXIT FUNCTION
    DownKeyEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__m_getInstanceForDevice_1__pI&& (this AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_deviceId AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    l_deviceId = p_deviceId
        l_playerInputId = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory((this)), (l_deviceId))
        IF (jexc <> 0) THEN
            DownKeyEventHandler__m_getInstanceForDevice_1__pI = 0
            EXIT FUNCTION
        END IF
        DownKeyEventHandler__m_getInstanceForDevice_1__pI = jr_aget(DownKeyEventHandler__sget_instanceArray, (l_playerInputId))
        EXIT FUNCTION
    DownKeyEventHandler__m_getInstanceForDevice_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__m_getInstanceForPlayer_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
        DownKeyEventHandler__m_getInstanceForPlayer_1__pI = jr_aget(DownKeyEventHandler__sget_instanceArray, (l_playerInputId))
        EXIT FUNCTION
    DownKeyEventHandler__m_getInstanceForPlayer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__init_0&& (this AS _INTEGER64)
    jdis = DownKeyEventHandlerBase__init_0((this))
    IF (jexc <> 0) THEN
        DownKeyEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DownKeyEventHandler__initFields((this))
    DownKeyEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = DownKeyEventHandler__clinit
    this = jnew((jcid_DownKeyEventHandler), (jsize_DownKeyEventHandler))
    jdis = DownKeyEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        DownKeyEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    DownKeyEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N67451 AS _INTEGER64
        jdis = DownKeyEventHandlerBase__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            DownKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67451 = -1
            DO
                IF (NOT jfirst_N67451) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67451 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray, (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67652 AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67652 = -1
            DO
                IF (NOT jfirst_N67652) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67652 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray, (l_index)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67884 AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray) - 1))
            jfirst_N67884 = -1
            DO
                IF (NOT jfirst_N67884) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67884 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray, (l_index)), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

