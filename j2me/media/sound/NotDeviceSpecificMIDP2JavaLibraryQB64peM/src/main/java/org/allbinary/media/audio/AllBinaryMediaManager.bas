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
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerNoMIPD2")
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
    jdis = AllBinaryMediaManager__clinit
    l_resource = p_resource
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SOUND(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_compareTo_2__hSS(TsUtil__s_getInstance_0, (l_resource), Manager__sget_TONE_DEVICE_LOCATOR) = 0) _ANDALSO (jexc = 0)) THEN
                AllBinaryMediaManager__s_createPlayer_1__pS = Manager__s_createPlayer_1__hS((l_resource))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                AllBinaryMediaManager__s_createPlayer_1__pS = 0
                EXIT FUNCTION
            ELSE
                l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0, (l_resource))
                IF (jexc <> 0) THEN
                    AllBinaryMediaManager__s_createPlayer_1__pS = 0
                    EXIT FUNCTION
                END IF
                AllBinaryMediaManager__s_createPlayer_1__pS = jm_createPlayerFromInputStream_2__hOS__xInputStream_String(MIDPUtil__s_getInstance_0, (l_inputStream), jm_getName_0(jgetf_MIME_AUDIO_WAV(AudioContentTypeDataFactory__s_getInstance_0)))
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
FUNCTION AllBinaryMediaManager__s_playTone_3__pIII&& (p_frequency AS _INTEGER64, p_time AS _INTEGER64, p_volume AS _INTEGER64)
    DIM l_frequency AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_volume AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_frequency = p_frequency
    l_time = p_time
    l_volume = p_volume
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SOUND(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = Manager__s_playTone_3__hIII((l_frequency), (l_time), (l_volume))
            IF (jexc <> 0) THEN
                AllBinaryMediaManager__s_playTone_3__pIII = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryMediaManager__s_playTone_3__pIII = 0
            EXIT FUNCTION
        END IF
    AllBinaryMediaManager__s_playTone_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

