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
' jclass PCClipWavPlayer extends BasicPlayer implements LineListener
' jfield PCClipWavPlayer logUtil audioInputStream clip
DIM SHARED PCClipWavPlayer__sinit AS _INTEGER64
FUNCTION PCClipWavPlayer__clinit&&
    IF (PCClipWavPlayer__sinit <> 0) THEN
        PCClipWavPlayer__clinit = 0
        EXIT FUNCTION
    END IF
    PCClipWavPlayer__sinit = 1
    jdis = BasicPlayer__clinit
    PCClipWavPlayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__initFields&& (this AS _INTEGER64)
    jdis = PCClipWavPlayer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PCClipWavPlayer__initFields = 0
        EXIT FUNCTION
    END IF
    PCClipWavPlayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__init_1&& (this AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_audioInputStream AS _INTEGER64
    DIM l_clip AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_inputStream = p_inputStream
    jdis = BasicPlayer__init_0((this))
    IF (jexc <> 0) THEN
        PCClipWavPlayer__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PCClipWavPlayer__initFields((this))
        l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)), NullAudioFormat__sget_NULL_AUDIO_FORMAT, 0)
        IF (jexc <> 0) THEN
            PCClipWavPlayer__init_1 = 0
            EXIT FUNCTION
        END IF
        l_clip = NullClip__new_0
        IF (jexc <> 0) THEN
            PCClipWavPlayer__init_1 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jasg(l_audioInputStream, AudioSystem__s_getAudioInputStream_1__hO__xInputStream((l_inputStream)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_clip, jm_create_1__hO__xAudioInputStream((this), (l_audioInputStream)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_clip = 0) THEN
                jdis = jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil((this)), jr_str("Clip was null"), (this), jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings((this))), Exception__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jthrow(RuntimeException__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil((this)), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                PCClipWavPlayer__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PCClipWavPlayer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PCClipWavPlayer__uset_audioInputStream((this), (l_audioInputStream))
        jdis = PCClipWavPlayer__uset_clip((this), (l_clip))
    PCClipWavPlayer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__new_1&& (p_inputStream AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PCClipWavPlayer__clinit
    this = jnew((jcid_PCClipWavPlayer), (jsize_PCClipWavPlayer))
    jdis = PCClipWavPlayer__init_1((this), (p_inputStream))
    IF (jexc <> 0) THEN
        PCClipWavPlayer__new_1 = 0
        EXIT FUNCTION
    END IF
    PCClipWavPlayer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_close_0&& (this AS _INTEGER64)
        jdis = jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0, PCClipWavPlayer_1__new_1((this)))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_close_0 = 0
            EXIT FUNCTION
        END IF
    PCClipWavPlayer__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_close2_0&& (this AS _INTEGER64)
        jdis = jm_drain_0(PCClipWavPlayer__uget_clip((this)))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_close2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_flush_0(PCClipWavPlayer__uget_clip((this)))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_close2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_close_0(PCClipWavPlayer__uget_clip((this)))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_close2_0 = 0
            EXIT FUNCTION
        END IF
    PCClipWavPlayer__m_close2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_getContentType_0&& (this AS _INTEGER64)
        PCClipWavPlayer__m_getContentType_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    PCClipWavPlayer__m_getContentType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_start_0&& (this AS _INTEGER64)
        jdis = jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0, PCClipWavPlayer_2__new_1((this)))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_start_0 = 0
            EXIT FUNCTION
        END IF
    PCClipWavPlayer__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_start2_0&& (this AS _INTEGER64)
        jdis = jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip((this)), 0)
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_start2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_loop_1__hI(PCClipWavPlayer__uget_clip((this)), jm_getLoopCount_0((this)))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_start2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_start_0(PCClipWavPlayer__uget_clip((this)))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_start2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPlayer__m_start_0((this))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_start2_0 = 0
            EXIT FUNCTION
        END IF
    PCClipWavPlayer__m_start2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_create_1__pO__xAudioInputStream&& (this AS _INTEGER64, p_audioInputStream AS _INTEGER64)
    DIM l_audioInputStream AS _INTEGER64
    DIM l_clip AS _INTEGER64
    l_audioInputStream = p_audioInputStream
        l_clip = AudioSystem__s_getClip_0
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_create_1__pO__xAudioInputStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addLineListener_1__hO((l_clip), (this))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_create_1__pO__xAudioInputStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_open_1__hO__xAudioInputStream((l_clip), (l_audioInputStream))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_create_1__pO__xAudioInputStream = 0
            EXIT FUNCTION
        END IF
        PCClipWavPlayer__m_create_1__pO__xAudioInputStream = l_clip
        EXIT FUNCTION
    PCClipWavPlayer__m_create_1__pO__xAudioInputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_stop_0&& (this AS _INTEGER64)
        jdis = jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0, PCClipWavPlayer_3__new_1((this)))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    PCClipWavPlayer__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_stop2_0&& (this AS _INTEGER64)
        jdis = jm_stop_0(PCClipWavPlayer__uget_clip((this)))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_stop2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPlayer__m_stop_0((this))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_stop2_0 = 0
            EXIT FUNCTION
        END IF
    PCClipWavPlayer__m_stop2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_getControl_1__pS&& (this AS _INTEGER64, p_controlType AS _INTEGER64)
    DIM l_controlType AS _INTEGER64
    l_controlType = p_controlType
        PCClipWavPlayer__m_getControl_1__pS = NullControl__new_0
        EXIT FUNCTION
    PCClipWavPlayer__m_getControl_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_getControls_0&& (this AS _INTEGER64)
        PCClipWavPlayer__m_getControls_0 = jr_newArray(0)
        EXIT FUNCTION
    PCClipWavPlayer__m_getControls_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_setVolume_2__pII&& (this AS _INTEGER64, p_leftVolume AS _INTEGER64, p_rightVolume AS _INTEGER64)
    DIM l_leftVolume AS _INTEGER64
    DIM l_rightVolume AS _INTEGER64
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
        jdis = jm_setVolumeF_1__hD((this), jd2f(jd((jf((jd2f(jl2d((l_leftVolume))))) / jf(jd(100.0#))))))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_setVolume_2__pII = 0
            EXIT FUNCTION
        END IF
    PCClipWavPlayer__m_setVolume_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_getVolume_0&& (this AS _INTEGER64)
    DIM l_masterGainFloatControl AS _INTEGER64
        l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip((this)), jgetf_MASTER_GAIN(FloatControl__sget_Type))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_getVolume_0 = 0
            EXIT FUNCTION
        END IF
        PCClipWavPlayer__m_getVolume_0 = jd2f(Math__s_pow_2(jd(10.0#), jl2d(jd2f(jd((jf(jm_getValue_0((l_masterGainFloatControl))) / jf(jd(20.0#))))))))
        EXIT FUNCTION
    PCClipWavPlayer__m_getVolume_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_setVolumeF_1__pD&& (this AS _INTEGER64, p_volume AS _INTEGER64)
    DIM l_volume AS _INTEGER64
    DIM l_masterGainFloatControl AS _INTEGER64
    l_volume = p_volume
        IF ((jf((l_volume)) < jf(jd(0.0#))) _ORELSE (jf((l_volume)) > jf(jd(1.0#)))) THEN
            jdis = jthrow(IllegalArgumentException__new_1(jr_concat(jr_str("Volume: "), jr_strOfFloat((l_volume)))))
            IF (jexc <> 0) THEN
                PCClipWavPlayer__m_setVolumeF_1__pD = 0
                EXIT FUNCTION
            END IF
        END IF
        l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip((this)), jgetf_MASTER_GAIN(FloatControl__sget_Type))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_setVolumeF_1__pD = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setValue_1__hD((l_masterGainFloatControl), jd2f(jd((jf(jd(20.0#)) * jf(jd2f(Math__s_log10_1((l_volume))))))))
        IF (jexc <> 0) THEN
            PCClipWavPlayer__m_setVolumeF_1__pD = 0
            EXIT FUNCTION
        END IF
    PCClipWavPlayer__m_setVolumeF_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_getDuration_0&& (this AS _INTEGER64)
        PCClipWavPlayer__m_getDuration_0 = jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip((this))), 1000)
        EXIT FUNCTION
    PCClipWavPlayer__m_getDuration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer__m_update_1__pO__xLineEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N86094 AS _INTEGER64
    DIM l_listener AS _INTEGER64
    l_event = p_event
        IF ((jm_equals_1__hU(jm_getType_0((l_event)), jgetf_STOP(LineEvent__sget_Type)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_size = jm_size_0(PCClipWavPlayer__uget_listenersList((this)))
            IF (jexc <> 0) THEN
                PCClipWavPlayer__m_update_1__pO__xLineEvent = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N86094 = -1
                DO
                    IF (NOT jfirst_N86094) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N86094 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList((this)), (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_playerUpdate_3__hOSN((l_listener), (this), PlayerListener__sget_END_OF_MEDIA, 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                PCClipWavPlayer__m_update_1__pO__xLineEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PCClipWavPlayer__m_update_1__pO__xLineEvent = 0
            EXIT FUNCTION
        END IF
    PCClipWavPlayer__m_update_1__pO__xLineEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass PCClipWavPlayer_1 extends ARunnable
' jfield PCClipWavPlayer_1 jouter
' jouter PCClipWavPlayer_1 PCClipWavPlayer
FUNCTION PCClipWavPlayer_1__clinit&&
    PCClipWavPlayer_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer_1__initFields&& (this AS _INTEGER64)
    PCClipWavPlayer_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_PCClipWavPlayer_1), (jsize_PCClipWavPlayer_1))
    jdis = PCClipWavPlayer_1__uset_jouter((this), (p_jouter))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        PCClipWavPlayer_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PCClipWavPlayer_1__initFields((this))
    IF (jexc <> 0) THEN
        PCClipWavPlayer_1__new_1 = 0
        EXIT FUNCTION
    END IF
    PCClipWavPlayer_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer_1__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
                DO
                    jdis = PCClipWavPlayer_1__u_close2_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings((this))), (this), jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        PCClipWavPlayer_1__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    PCClipWavPlayer_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    PCClipWavPlayer_1__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass PCClipWavPlayer_2 extends ARunnable
' jfield PCClipWavPlayer_2 jouter
' jouter PCClipWavPlayer_2 PCClipWavPlayer
FUNCTION PCClipWavPlayer_2__clinit&&
    PCClipWavPlayer_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer_2__initFields&& (this AS _INTEGER64)
    PCClipWavPlayer_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_PCClipWavPlayer_2), (jsize_PCClipWavPlayer_2))
    jdis = PCClipWavPlayer_2__uset_jouter((this), (p_jouter))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        PCClipWavPlayer_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PCClipWavPlayer_2__initFields((this))
    IF (jexc <> 0) THEN
        PCClipWavPlayer_2__new_1 = 0
        EXIT FUNCTION
    END IF
    PCClipWavPlayer_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer_2__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
                DO
                    jdis = PCClipWavPlayer_2__u_start2_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings((this))), (this), jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        PCClipWavPlayer_2__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    PCClipWavPlayer_2__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    PCClipWavPlayer_2__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass PCClipWavPlayer_3 extends ARunnable
' jfield PCClipWavPlayer_3 jouter
' jouter PCClipWavPlayer_3 PCClipWavPlayer
FUNCTION PCClipWavPlayer_3__clinit&&
    PCClipWavPlayer_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer_3__initFields&& (this AS _INTEGER64)
    PCClipWavPlayer_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_PCClipWavPlayer_3), (jsize_PCClipWavPlayer_3))
    jdis = PCClipWavPlayer_3__uset_jouter((this), (p_jouter))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        PCClipWavPlayer_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PCClipWavPlayer_3__initFields((this))
    IF (jexc <> 0) THEN
        PCClipWavPlayer_3__new_1 = 0
        EXIT FUNCTION
    END IF
    PCClipWavPlayer_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PCClipWavPlayer_3__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
                DO
                    jdis = PCClipWavPlayer_3__u_stop2_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings((this))), (this), jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        PCClipWavPlayer_3__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    PCClipWavPlayer_3__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    PCClipWavPlayer_3__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

