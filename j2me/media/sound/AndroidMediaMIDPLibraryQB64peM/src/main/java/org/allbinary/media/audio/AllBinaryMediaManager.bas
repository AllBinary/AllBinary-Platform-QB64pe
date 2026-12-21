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
DIM SHARED AllBinaryMediaManager__sv_mostUsedTotal AS _INTEGER64
FUNCTION AllBinaryMediaManager__sget_mostUsedTotal&&
    jdis = AllBinaryMediaManager__clinit
    AllBinaryMediaManager__sget_mostUsedTotal = AllBinaryMediaManager__sv_mostUsedTotal
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__sset_mostUsedTotal&& (v AS _INTEGER64)
    jdis = AllBinaryMediaManager__clinit
    AllBinaryMediaManager__sv_mostUsedTotal = v
    AllBinaryMediaManager__sset_mostUsedTotal = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__clinit&&
    IF (AllBinaryMediaManager__sinit <> 0) THEN
        AllBinaryMediaManager__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryMediaManager__sinit = 1
    jdis = Object__clinit
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerAndroid")
    AllBinaryMediaManager__sv_mostUsedTotal = 0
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
        jdis = AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface((l_soundsFactoryInterface))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0, 50, jr_str("Media Manager"))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_gc_0(TsUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(Sounds__new_1((l_soundsFactoryInterface)))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jgetf_END((l_commonString)), AllBinaryMediaManager__sget_THIS, jgetf_INIT((l_commonString)))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
    AllBinaryMediaManager__s_init_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_shutdown_1__pO&& (p_soundsFactoryInterface AS _INTEGER64)
    DIM l_soundsFactoryInterface AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonString AS _INTEGER64
    DIM l_soundInterfaceArray AS _INTEGER64
    DIM l_player AS _INTEGER64
    DIM l_player2 AS _INTEGER64
    DIM l_androidMediaPlayerWrapper AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N76389 AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_soundsFactoryInterface = p_soundsFactoryInterface
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
        l_commonString = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonString)), AllBinaryMediaManager__sget_THIS, jr_str("shutdown"))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isInitialized_0((l_soundsFactoryInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_stopAll_0(Sounds__new_1((l_soundsFactoryInterface)))
            IF (jexc <> 0) THEN
                AllBinaryMediaManager__s_shutdown_1__pO = 0
                EXIT FUNCTION
            END IF
            l_soundInterfaceArray = jm_getSoundInterfaceArray_0((l_soundsFactoryInterface))
            IF (jexc <> 0) THEN
                AllBinaryMediaManager__s_shutdown_1__pO = 0
                EXIT FUNCTION
            END IF
            l_player = 0
            l_player2 = 0
            l_androidMediaPlayerWrapper = 0
            
                l_i = 0
                jfirst_N76389 = -1
                DO
                    IF (NOT jfirst_N76389) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N76389 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_i < jr_alen((l_soundInterfaceArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((jr_aget((l_soundInterfaceArray), (l_i)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_player = jm_getPlayerP_0(jr_aget((l_soundInterfaceArray), (l_i)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_player <> 0) THEN
                        l_player2 = jm_getPlayerP_0((l_player))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF jisa(jclass((l_player2)), (jcid_AndroidMediaPlayerWrapper)) THEN
                            l_androidMediaPlayerWrapper = l_player2
                            jdis = jm_waitForMediaPlayer_1__hU__xMediaPlayer(MediaPlayerUtil__s_getInstance_0, jm_getMediaPlayer_0((l_androidMediaPlayerWrapper)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSE
                            jdis = jthrow(Exception__new_1(jr_concat(jr_str("Unknown Property Player: "), jr_classNameOf((l_player)))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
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
            jdis = jm_setInitialized_1__hZ((l_soundsFactoryInterface), 0)
            IF (jexc <> 0) THEN
                AllBinaryMediaManager__s_shutdown_1__pO = 0
                EXIT FUNCTION
            END IF
            jdis = AllBinaryMediaManager__sset_mostUsedTotal(0)
        ELSEIF (jexc <> 0) THEN
            AllBinaryMediaManager__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonString)), AllBinaryMediaManager__sget_THIS, jr_str("shutdown"))
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_shutdown_1__pO = 0
            EXIT FUNCTION
        END IF
    AllBinaryMediaManager__s_shutdown_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMediaManager__s_createPlayer_1__pS&& (p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = AllBinaryMediaManager__clinit
    l_resource = p_resource
        jdis = AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal + 1)))
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryMediaManager__s_createPlayer_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SOUND(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            DO
                AllBinaryMediaManager__s_createPlayer_1__pS = AndroidMediaPlayerWrapper__new_1((l_resource))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSSSU((l_logUtil), jr_concat(jr_concat(jr_str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0)), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal)), AllBinaryMediaManager__sget_THIS, jr_str("createPlayer"), (l_e))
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
        jdis = jthrow(MediaException__new_1(jr_str("No Input Stream Player")))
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
        jdis = jthrow(MediaException__new_1(jr_str("No Tone Player")))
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

