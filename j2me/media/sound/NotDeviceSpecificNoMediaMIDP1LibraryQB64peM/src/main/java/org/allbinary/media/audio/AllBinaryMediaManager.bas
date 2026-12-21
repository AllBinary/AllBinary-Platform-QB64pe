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
' jpackage org.allbinary.media.audio
' jclass AllBinaryMediaManager extends Object
DIM SHARED AllBinaryMediaManager__sinit AS _INTEGER64
DIM SHARED AllBinaryMediaManager__sv_THIS AS _INTEGER64
FUNCTION AllBinaryMediaManager__sget_THIS&&
    jdis = AllBinaryMediaManager__clinit
    AllBinaryMediaManager__sget_THIS = AllBinaryMediaManager__sv_THIS
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__sset_THIS&& (v AS _INTEGER64)
    jdis = AllBinaryMediaManager__clinit
    AllBinaryMediaManager__sv_THIS = v
    AllBinaryMediaManager__sset_THIS = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__clinit&&
    IF (AllBinaryMediaManager__sinit <> 0) THEN
        AllBinaryMediaManager__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryMediaManager__sinit = 1
    jdis = Object__clinit
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerNoMediaMIDP1")
    AllBinaryMediaManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__initFields&& (this AS _INTEGER64)
    AllBinaryMediaManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryMediaManager__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryMediaManager__initFields((this))
    AllBinaryMediaManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    this = jnew((jcid_AllBinaryMediaManager), (jsize_AllBinaryMediaManager))
    jdis = AllBinaryMediaManager__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryMediaManager__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryMediaManager__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_isMuted_0&&
    jdis = AllBinaryMediaManager__clinit
        AllBinaryMediaManager__s_isMuted_0 = 0
        EXIT FUNCTION
    AllBinaryMediaManager__s_isMuted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_setMuted_1__pZ&& (p_aMuted AS _INTEGER64)
    DIM l_aMuted AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_aMuted = p_aMuted
    AllBinaryMediaManager__s_setMuted_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_update_0&&
    jdis = AllBinaryMediaManager__clinit
        AllBinaryMediaManager__s_update_0 = 1
        EXIT FUNCTION
    AllBinaryMediaManager__s_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_init_1__pO&& (p_soundsFactoryInterface AS _INTEGER64)
    DIM l_soundsFactoryInterface AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonString AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_soundsFactoryInterface = p_soundsFactoryInterface
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        l_commonString = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonString)), AllBinaryMediaManager__sget_THIS, jgetf_INIT((l_commonString)))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0, 50, jr_str("Media Manager"))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(Sounds__new_1((l_soundsFactoryInterface)))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
    AllBinaryMediaManager__s_init_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_shutdown_1__pO&& (p_soundsFactoryInterface AS _INTEGER64)
    DIM l_soundsFactoryInterface AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_soundsFactoryInterface = p_soundsFactoryInterface
        jdis = jm_stopAll_0(Sounds__new_1((l_soundsFactoryInterface)))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_closeAll_0(Sounds__new_1((l_soundsFactoryInterface)))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_gc_0(TsUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
    AllBinaryMediaManager__s_shutdown_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS&& (p_stream AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_stream AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonString AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_stream = p_stream
    l_type = p_type
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = 0
            EXIT FUNCTION
        END IF
        l_commonString = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonString)), AllBinaryMediaManager__sget_THIS, jr_str("creatPlayer(InputStream)"))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = 0
            EXIT FUNCTION
        END IF
        AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = NoPlayer__sget_NO_PLAYER
        EXIT FUNCTION
    AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_createPlayer_1__pS&& (p_locator AS _INTEGER64)
    DIM l_locator AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonString AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_locator = p_locator
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayer_1__pS = 0
            EXIT FUNCTION
        END IF
        l_commonString = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayer_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonString)), AllBinaryMediaManager__sget_THIS, jr_str("creatPlayer(locator)"))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayer_1__pS = 0
            EXIT FUNCTION
        END IF
        AllBinaryMediaManager__s_createPlayer_1__pS = NoPlayer__sget_NO_PLAYER
        EXIT FUNCTION
    AllBinaryMediaManager__s_createPlayer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_playTone_3__pIII&& (p_frequency AS _INTEGER64, p_time AS _INTEGER64, p_volume AS _INTEGER64)
    DIM l_frequency AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_volume AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_frequency = p_frequency
    l_time = p_time
    l_volume = p_volume
    AllBinaryMediaManager__s_playTone_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_getSupportedContentTypes_1__pS&& (p_protocol AS _INTEGER64)
    DIM l_protocol AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_protocol = p_protocol
        AllBinaryMediaManager__s_getSupportedContentTypes_1__pS = jm_getArrayInstance_0(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    AllBinaryMediaManager__s_getSupportedContentTypes_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_getSupportedProtocols_1__pS&& (p_content_type AS _INTEGER64)
    DIM l_content_type AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_content_type = p_content_type
        AllBinaryMediaManager__s_getSupportedProtocols_1__pS = jm_getArrayInstance_0(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    AllBinaryMediaManager__s_getSupportedProtocols_1__pS = 0
    EXIT FUNCTION
END FUNCTION

