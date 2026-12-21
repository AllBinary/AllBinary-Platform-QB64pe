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
' jpackage org.allbinary.game.input
' jclass LocalPlayerInputIdFactory extends Object
' jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
DIM SHARED LocalPlayerInputIdFactory__sinit AS _INTEGER64
DIM SHARED LocalPlayerInputIdFactory__sv_instance AS _INTEGER64
FUNCTION LocalPlayerInputIdFactory__sget_instance&&
    jdis = LocalPlayerInputIdFactory__clinit
    LocalPlayerInputIdFactory__sget_instance = LocalPlayerInputIdFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LocalPlayerInputIdFactory__clinit
    LocalPlayerInputIdFactory__sv_instance = v
    LocalPlayerInputIdFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__clinit&&
    IF (LocalPlayerInputIdFactory__sinit <> 0) THEN
        LocalPlayerInputIdFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LocalPlayerInputIdFactory__sinit = 1
    jdis = Object__clinit
    LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0
    LocalPlayerInputIdFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__initFields&& (this AS _INTEGER64)
    jdis = LocalPlayerInputIdFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LocalPlayerInputIdFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS((this), 6)
    IF (jexc <> 0) THEN
        LocalPlayerInputIdFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID((this), 65)
    IF (jexc <> 0) THEN
        LocalPlayerInputIdFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LocalPlayerInputIdFactory__uset_deviceIdToplayerId((this), jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID((this))))
    IF (jexc <> 0) THEN
        LocalPlayerInputIdFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LocalPlayerInputIdFactory__uset_playerIdToDeviceId((this), jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS((this))))
    IF (jexc <> 0) THEN
        LocalPlayerInputIdFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LocalPlayerInputIdFactory__uset_playersInPlay((this), jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS((this))))
    IF (jexc <> 0) THEN
        LocalPlayerInputIdFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LocalPlayerInputIdFactory__uset_totalDevicesMapped((this), 0)
    IF (jexc <> 0) THEN
        LocalPlayerInputIdFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LocalPlayerInputIdFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__init_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N67697 AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LocalPlayerInputIdFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LocalPlayerInputIdFactory__initFields((this))
        
            l_index = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId((this))) - 1))
            jfirst_N67697 = -1
            DO
                IF (NOT jfirst_N67697) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67697 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId((this)), (l_index), (-1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LocalPlayerInputIdFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    LocalPlayerInputIdFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LocalPlayerInputIdFactory__clinit
    this = jnew((jcid_LocalPlayerInputIdFactory), (jsize_LocalPlayerInputIdFactory))
    jdis = LocalPlayerInputIdFactory__init_0((this))
    IF (jexc <> 0) THEN
        LocalPlayerInputIdFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LocalPlayerInputIdFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__s_getInstance_0&&
    jdis = LocalPlayerInputIdFactory__clinit
        LocalPlayerInputIdFactory__s_getInstance_0 = LocalPlayerInputIdFactory__sget_instance
        EXIT FUNCTION
    LocalPlayerInputIdFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__m_getDeviceId_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
        LocalPlayerInputIdFactory__m_getDeviceId_1__pI = jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId((this)), (l_playerInputId))
        EXIT FUNCTION
    LocalPlayerInputIdFactory__m_getDeviceId_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI&& (this AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_deviceId AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM jfirst_N68032 AS _INTEGER64
    l_deviceId = p_deviceId
        l_index = 0
        IF (l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID((this))) THEN
            l_playerInputId = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId((this)), (l_deviceId))
            IF (jexc <> 0) THEN
                LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0
                EXIT FUNCTION
            END IF
            IF (l_playerInputId <> (-1)) THEN
                LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = l_playerInputId
                EXIT FUNCTION
            END IF
        ELSE
            
                l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped((this)) - 1))
                jfirst_N68032 = -1
                DO
                    IF (NOT jfirst_N68032) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N68032 = 0
                    IF (NOT (l_index >= 0)) THEN
                        EXIT DO
                    END IF
                IF ((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId((this)), (l_index)) = l_deviceId) _ANDALSO (jexc = 0)) THEN
                    LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = l_index
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped((this))
        IF (l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID((this))) THEN
            jdis = jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId((this)), (l_deviceId), (l_index))
            IF (jexc <> 0) THEN
                LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Added DeviceId: ")), (l_deviceId)), jr_str(" beyond fast Id list"))), (this), jr_str("getPlayerForDevice"))
            IF (jexc <> 0) THEN
                LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId((this)), (l_index), (l_deviceId))
        IF (jexc <> 0) THEN
            LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0, LocalPlayerInputIdFactory__uget_totalDevicesMapped((this)))
        IF (jexc <> 0) THEN
            LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = LocalPlayerInputIdFactory__uset_totalDevicesMapped((this), ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped((this)) + 1)))
        jdis = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Added DeviceId: ")), (l_deviceId)), jr_str(" at: ")), (l_index)), jr_str(" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped((this)))), (this), jr_str("getPlayerForDevice"))
        IF (jexc <> 0) THEN
            LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0
            EXIT FUNCTION
        END IF
        LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = l_index
        EXIT FUNCTION
    LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0&& (this AS _INTEGER64)
    DIM l_total AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68841 AS _INTEGER64
        l_total = 0
        
            l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped((this)) - 1))
            jfirst_N68841 = -1
            DO
                IF (NOT jfirst_N68841) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N68841 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay((this)), (l_index)) = 1) _ANDALSO (jexc = 0)) THEN
                l_total = ji((l_total + 1))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 = 0
            EXIT FUNCTION
        END IF
        LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 = l_total
        EXIT FUNCTION
    LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
        LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI = jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay((this)), (l_playerInputId))
        EXIT FUNCTION
    LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
        jdis = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Setting PlayerInPlay with playerInputId: ")), (l_playerInputId))), (this), jr_str("setPlayerInPlay"))
        IF (jexc <> 0) THEN
            LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay((this)), (l_playerInputId), 1)
        IF (jexc <> 0) THEN
            LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI = 0
            EXIT FUNCTION
        END IF
    LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
        jdis = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Setting PlayerOutOfPlay with playerInputId: ")), (l_playerInputId))), (this), jr_str("setPlayerOutOfPlay"))
        IF (jexc <> 0) THEN
            LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay((this)), (l_playerInputId), 0)
        IF (jexc <> 0) THEN
            LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI = 0
            EXIT FUNCTION
        END IF
    LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerInputIdFactory__m_getPlayersInPlay_0&& (this AS _INTEGER64)
        LocalPlayerInputIdFactory__m_getPlayersInPlay_0 = LocalPlayerInputIdFactory__uget_playersInPlay((this))
        EXIT FUNCTION
    LocalPlayerInputIdFactory__m_getPlayersInPlay_0 = 0
    EXIT FUNCTION
END FUNCTION

