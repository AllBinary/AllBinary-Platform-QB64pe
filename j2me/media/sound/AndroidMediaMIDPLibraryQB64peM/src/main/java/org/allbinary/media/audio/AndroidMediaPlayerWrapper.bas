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
' jclass AndroidMediaPlayerWrapper extends BasicPlayer
' jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
DIM SHARED AndroidMediaPlayerWrapper__sinit AS _INTEGER64
DIM SHARED AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER AS _INTEGER64
FUNCTION AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER&&
    jdis = AndroidMediaPlayerWrapper__clinit
    AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER&& (v AS _INTEGER64)
    jdis = AndroidMediaPlayerWrapper__clinit
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
    AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__clinit&&
    IF (AndroidMediaPlayerWrapper__sinit <> 0) THEN
        AndroidMediaPlayerWrapper__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerWrapper__sinit = 1
    jdis = BasicPlayer__clinit
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0
    AndroidMediaPlayerWrapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__initFields&& (this AS _INTEGER64)
    jdis = AndroidMediaPlayerWrapper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerWrapper__uset_mediaPlayer((this), NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapper__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerWrapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__s_createPlayerWrapper_0&&
    DIM l_e AS _INTEGER64
    jdis = AndroidMediaPlayerWrapper__clinit
        DO
            AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__init_1&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_resourceUtil AS _INTEGER64
    DIM l_mediaPlayer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_resource = p_resource
    jdis = BasicPlayer__init_0((this))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerWrapper__initFields((this))
        DO
            IF ((l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_resourceUtil = ResourceUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_mediaPlayer = MediaPlayer__s_create_2__hUI__xContext_int(jm_getContext_0((l_resourceUtil)), jm_intValue_0(jm_getResourceId_1__hS((l_resourceUtil), (l_resource))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_mediaPlayer = 0) THEN
                    jdis = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Failed to create media player for: ")), (l_resource)), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS((l_resourceUtil), (l_resource)))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_setMediaPlayer_1__hO__xMediaPlayer((this), (l_mediaPlayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil((this)), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings((this))), (l_resource)), (this), jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerWrapper__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerWrapper__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__init_1 = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__new_1&& (p_resource AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidMediaPlayerWrapper__clinit
    this = jnew((jcid_AndroidMediaPlayerWrapper), (jsize_AndroidMediaPlayerWrapper))
    jdis = AndroidMediaPlayerWrapper__init_1((this), (p_resource))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapper__new_1 = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerWrapper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_setLoopCount_1__pI&& (this AS _INTEGER64, p_count AS _INTEGER64)
    DIM l_count AS _INTEGER64
    l_count = p_count
        jdis = BasicPlayer__m_setLoopCount_1__hI((this), (l_count))
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((AndroidMediaPlayerWrapper__uget_mediaPlayer((this)) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER) _ANDALSO (AndroidMediaPlayerWrapper__uget_mediaPlayer((this)) <> 0)) THEN
            IF (l_count = 0) THEN
                jdis = jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)), 0)
                IF (jexc <> 0) THEN
                    AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = 0
                    EXIT FUNCTION
                END IF
            ELSE
            END IF
        END IF
    AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener&& (this AS _INTEGER64, p_playerListener AS _INTEGER64)
    DIM l_playerListener AS _INTEGER64
    l_playerListener = p_playerListener
        jdis = BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener((this), (l_playerListener))
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener&& (this AS _INTEGER64, p_playerListener AS _INTEGER64)
    DIM l_playerListener AS _INTEGER64
    l_playerListener = p_playerListener
        jdis = BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener((this), (l_playerListener))
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_getState_0&& (this AS _INTEGER64)
        IF ((jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            AndroidMediaPlayerWrapper__m_getState_0 = Player__sget_STARTED
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_getState_0 = 0
            EXIT FUNCTION
        ELSE
            AndroidMediaPlayerWrapper__m_getState_0 = Player__sget_PREFETCHED
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__m_getState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_close_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AndroidMediaPlayerWrapper__uset_mediaPlayer((this), NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil((this)), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings((this))), (this), jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerWrapper__m_close_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_close_0 = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_start_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = BasicPlayer__m_start_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil((this)), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings((this))), (this), jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerWrapper__m_start_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_start_0 = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_stop_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = BasicPlayer__m_stop_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil((this)), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings((this))), (this), jr_str("stop"), (l_e))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerWrapper__m_stop_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_update_1__pS&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75596 AS _INTEGER64
    DIM l_listener AS _INTEGER64
    l_event = p_event
        jdis = jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil((this)), jr_concat(jr_str("LineEvent: "), (l_event)), (this), jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_update_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList((this)))
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_update_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75596 = -1
            DO
                IF (NOT jfirst_N75596) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75596 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_listener = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_playerUpdate_3__hOSU((l_listener), (this), (l_event), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_update_1__pS = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__m_update_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_setVolume_2__pII&& (this AS _INTEGER64, p_leftVolume AS _INTEGER64, p_rightVolume AS _INTEGER64)
    DIM l_leftVolume AS _INTEGER64
    DIM l_rightVolume AS _INTEGER64
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
        jdis = jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)), jd2f(jd((jf((jd2f(jl2d((l_leftVolume))))) / jf(jd(100.0#))))), jd2f(jd((jf((jd2f(jl2d((l_rightVolume))))) / jf(jd(100.0#))))))
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapper__m_setVolume_2__pII = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapper__m_setVolume_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_getDuration_0&& (this AS _INTEGER64)
        AndroidMediaPlayerWrapper__m_getDuration_0 = jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer((this)))
        EXIT FUNCTION
    AndroidMediaPlayerWrapper__m_getDuration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer&& (this AS _INTEGER64, p_mediaPlayer AS _INTEGER64)
    DIM l_mediaPlayer AS _INTEGER64
    l_mediaPlayer = p_mediaPlayer
        jdis = AndroidMediaPlayerWrapper__uset_mediaPlayer((this), (l_mediaPlayer))
    AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapper__m_getMediaPlayer_0&& (this AS _INTEGER64)
        AndroidMediaPlayerWrapper__m_getMediaPlayer_0 = AndroidMediaPlayerWrapper__uget_mediaPlayer((this))
        EXIT FUNCTION
    AndroidMediaPlayerWrapper__m_getMediaPlayer_0 = 0
    EXIT FUNCTION
END FUNCTION

