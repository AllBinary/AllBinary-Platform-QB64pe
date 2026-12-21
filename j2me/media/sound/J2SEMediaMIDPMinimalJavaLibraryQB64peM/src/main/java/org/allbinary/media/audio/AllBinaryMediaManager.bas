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
DIM SHARED AllBinaryMediaManager__sv_CREATE_PLAYER AS _INTEGER64
FUNCTION AllBinaryMediaManager__sget_CREATE_PLAYER&&
    jdis = AllBinaryMediaManager__clinit
    AllBinaryMediaManager__sget_CREATE_PLAYER = AllBinaryMediaManager__sv_CREATE_PLAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__sset_CREATE_PLAYER&& (v AS _INTEGER64)
    jdis = AllBinaryMediaManager__clinit
    AllBinaryMediaManager__sv_CREATE_PLAYER = v
    AllBinaryMediaManager__sset_CREATE_PLAYER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__clinit&&
    IF (AllBinaryMediaManager__sinit <> 0) THEN
        AllBinaryMediaManager__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryMediaManager__sinit = 1
    jdis = Object__clinit
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerPC")
    AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str("createPlayer")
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
FUNCTION AllBinaryMediaManager__s_createPlayer_1__pS&& (p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_bufferedInputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonString AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_resource = p_resource
        IF ((((l_resource <> 0) _ANDALSO (Manager__sget_TONE_DEVICE_LOCATOR <> 0)) _ANDALSO (jm_startsWith_1__hS((l_resource), Manager__sget_TONE_DEVICE_LOCATOR) <> 0)) _ANDALSO (jexc = 0)) THEN
            AllBinaryMediaManager__s_createPlayer_1__pS = AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayer_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SOUND(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            DO
                l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0, (l_resource))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_bufferedInputStream = BufferedInputStream__new_1((l_inputStream))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AllBinaryMediaManager__s_createPlayer_1__pS = PCClipWavPlayer__new_1((l_bufferedInputStream))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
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
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonString)), AllBinaryMediaManager__sget_THIS, AllBinaryMediaManager__uget_CREATE_PLAYER(0), (l_e))
                IF (jexc <> 0) THEN
                    AllBinaryMediaManager__s_createPlayer_1__pS = 0
                    EXIT FUNCTION
                END IF
                AllBinaryMediaManager__s_createPlayer_1__pS = NoPlayer__sget_NO_PLAYER
                EXIT FUNCTION
            END IF
            IF (jexc <> 0) THEN
                AllBinaryMediaManager__s_createPlayer_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayer_1__pS = 0
            EXIT FUNCTION
        ELSE
            AllBinaryMediaManager__s_createPlayer_1__pS = NoPlayer__sget_NO_PLAYER
            EXIT FUNCTION
        END IF
    AllBinaryMediaManager__s_createPlayer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS&& (p_stream AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_stream AS _INTEGER64
    DIM l_type AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_stream = p_stream
    l_type = p_type
        jdis = jthrow(MediaException__new_1(jr_str("No Impl")))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = 0
            EXIT FUNCTION
        END IF
    AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = 0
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
        jdis = jthrow(MediaException__new_1(jr_str("No Impl")))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_playTone_3__pIII = 0
            EXIT FUNCTION
        END IF
    AllBinaryMediaManager__s_playTone_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_isInitialized_0&&
    jdis = AllBinaryMediaManager__clinit
        AllBinaryMediaManager__s_isInitialized_0 = 1
        EXIT FUNCTION
    AllBinaryMediaManager__s_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION

