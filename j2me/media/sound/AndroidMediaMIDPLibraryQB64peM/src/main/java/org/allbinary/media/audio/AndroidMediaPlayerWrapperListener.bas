' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio
' jclass AndroidMediaPlayerWrapperListener extends Object
' jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
DIM SHARED AndroidMediaPlayerWrapperListener__sinit AS _INTEGER64
FUNCTION AndroidMediaPlayerWrapperListener__clinit&&
    IF (AndroidMediaPlayerWrapperListener__sinit <> 0) THEN
        AndroidMediaPlayerWrapperListener__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerWrapperListener__sinit = 1
    jdis = Object__clinit
    AndroidMediaPlayerWrapperListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapperListener__initFields&& (this AS _INTEGER64)
    jdis = AndroidMediaPlayerWrapperListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapperListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerWrapperListener__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapperListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper((this), AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER)
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapperListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener((this), AndroidMediaPlayerOnBufferingUpdateListener__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapperListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener((this), AndroidMediaPlayerOnPreparedListener__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapperListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerWrapperListener__uset_mOnErrorListener((this), AndroidMediaPlayerOnErrorListener__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapperListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener((this), AndroidMediaPlayerOnCompletionListener__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapperListener__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerWrapperListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapperListener__init_1&& (this AS _INTEGER64, p_androidMediaPlayerWrapper AS _INTEGER64)
    DIM l_androidMediaPlayerWrapper AS _INTEGER64
    DIM l_mediaPlayer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_androidMediaPlayerWrapper = p_androidMediaPlayerWrapper
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapperListener__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerWrapperListener__initFields((this))
        DO
            jdis = jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil((this)), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper((this), (l_androidMediaPlayerWrapper))
            l_mediaPlayer = jm_getMediaPlayer_0((l_androidMediaPlayerWrapper))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setOnCompletionListener_1__hO((l_mediaPlayer), AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setOnBufferingUpdateListener_1__hO((l_mediaPlayer), AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setOnPreparedListener_1__hO((l_mediaPlayer), AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setOnErrorListener_1__hO((l_mediaPlayer), AndroidMediaPlayerWrapperListener__uget_mOnErrorListener((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil((this)), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerWrapperListener__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidMediaPlayerWrapperListener__init_1 = 0
            EXIT FUNCTION
        END IF
    AndroidMediaPlayerWrapperListener__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerWrapperListener__new_1&& (p_androidMediaPlayerWrapper AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidMediaPlayerWrapperListener__clinit
    this = jnew((jcid_AndroidMediaPlayerWrapperListener), (jsize_AndroidMediaPlayerWrapperListener))
    jdis = AndroidMediaPlayerWrapperListener__init_1((this), (p_androidMediaPlayerWrapper))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerWrapperListener__new_1 = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerWrapperListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
' jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
' jfield MediaPlayerOnBufferingUpdateListener jouter
' jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
DIM SHARED MediaPlayerOnBufferingUpdateListener__sinit AS _INTEGER64
FUNCTION MediaPlayerOnBufferingUpdateListener__clinit&&
    IF (MediaPlayerOnBufferingUpdateListener__sinit <> 0) THEN
        MediaPlayerOnBufferingUpdateListener__clinit = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnBufferingUpdateListener__sinit = 1
    jdis = Object__clinit
    MediaPlayerOnBufferingUpdateListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnBufferingUpdateListener__initFields&& (this AS _INTEGER64)
    MediaPlayerOnBufferingUpdateListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnBufferingUpdateListener__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = MediaPlayerOnBufferingUpdateListener__uset_jouter((this), (p_jouter))
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MediaPlayerOnBufferingUpdateListener__init_1 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnBufferingUpdateListener__init_1 = MediaPlayerOnBufferingUpdateListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnBufferingUpdateListener__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MediaPlayerOnBufferingUpdateListener__clinit
    this = jnew((jcid_MediaPlayerOnBufferingUpdateListener), (jsize_MediaPlayerOnBufferingUpdateListener))
    jdis = MediaPlayerOnBufferingUpdateListener__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        MediaPlayerOnBufferingUpdateListener__new_1 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnBufferingUpdateListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int&& (this AS _INTEGER64, p_mediaPlayer AS _INTEGER64, p_i AS _INTEGER64)
    DIM l_mediaPlayer AS _INTEGER64
    DIM l_i AS _INTEGER64
    l_mediaPlayer = p_mediaPlayer
    l_i = p_i
    MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int = 0
    EXIT FUNCTION
END FUNCTION
' jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
' jfield MediaPlayerOnPreparedListener jouter
' jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
DIM SHARED MediaPlayerOnPreparedListener__sinit AS _INTEGER64
FUNCTION MediaPlayerOnPreparedListener__clinit&&
    IF (MediaPlayerOnPreparedListener__sinit <> 0) THEN
        MediaPlayerOnPreparedListener__clinit = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnPreparedListener__sinit = 1
    jdis = Object__clinit
    MediaPlayerOnPreparedListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnPreparedListener__initFields&& (this AS _INTEGER64)
    MediaPlayerOnPreparedListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnPreparedListener__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = MediaPlayerOnPreparedListener__uset_jouter((this), (p_jouter))
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MediaPlayerOnPreparedListener__init_1 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnPreparedListener__init_1 = MediaPlayerOnPreparedListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnPreparedListener__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MediaPlayerOnPreparedListener__clinit
    this = jnew((jcid_MediaPlayerOnPreparedListener), (jsize_MediaPlayerOnPreparedListener))
    jdis = MediaPlayerOnPreparedListener__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        MediaPlayerOnPreparedListener__new_1 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnPreparedListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer&& (this AS _INTEGER64, p_mp AS _INTEGER64)
    DIM l_mp AS _INTEGER64
    l_mp = p_mp
    MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = 0
    EXIT FUNCTION
END FUNCTION
' jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
' jfield MediaPlayerOnErrorListener jouter
' jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
DIM SHARED MediaPlayerOnErrorListener__sinit AS _INTEGER64
FUNCTION MediaPlayerOnErrorListener__clinit&&
    IF (MediaPlayerOnErrorListener__sinit <> 0) THEN
        MediaPlayerOnErrorListener__clinit = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnErrorListener__sinit = 1
    jdis = Object__clinit
    MediaPlayerOnErrorListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnErrorListener__initFields&& (this AS _INTEGER64)
    MediaPlayerOnErrorListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnErrorListener__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = MediaPlayerOnErrorListener__uset_jouter((this), (p_jouter))
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MediaPlayerOnErrorListener__init_1 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnErrorListener__init_1 = MediaPlayerOnErrorListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnErrorListener__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MediaPlayerOnErrorListener__clinit
    this = jnew((jcid_MediaPlayerOnErrorListener), (jsize_MediaPlayerOnErrorListener))
    jdis = MediaPlayerOnErrorListener__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        MediaPlayerOnErrorListener__new_1 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnErrorListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int&& (this AS _INTEGER64, p_mp AS _INTEGER64, p_what AS _INTEGER64, p_extra AS _INTEGER64)
    DIM l_mp AS _INTEGER64
    DIM l_what AS _INTEGER64
    DIM l_extra AS _INTEGER64
    l_mp = p_mp
    l_what = p_what
    l_extra = p_extra
            MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = 0
            EXIT FUNCTION
    MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
' jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
' jfield MediaPlayerOnCompletionListener jouter
' jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
DIM SHARED MediaPlayerOnCompletionListener__sinit AS _INTEGER64
FUNCTION MediaPlayerOnCompletionListener__clinit&&
    IF (MediaPlayerOnCompletionListener__sinit <> 0) THEN
        MediaPlayerOnCompletionListener__clinit = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnCompletionListener__sinit = 1
    jdis = Object__clinit
    MediaPlayerOnCompletionListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnCompletionListener__initFields&& (this AS _INTEGER64)
    MediaPlayerOnCompletionListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnCompletionListener__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = MediaPlayerOnCompletionListener__uset_jouter((this), (p_jouter))
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MediaPlayerOnCompletionListener__init_1 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnCompletionListener__init_1 = MediaPlayerOnCompletionListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnCompletionListener__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MediaPlayerOnCompletionListener__clinit
    this = jnew((jcid_MediaPlayerOnCompletionListener), (jsize_MediaPlayerOnCompletionListener))
    jdis = MediaPlayerOnCompletionListener__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        MediaPlayerOnCompletionListener__new_1 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerOnCompletionListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer&& (this AS _INTEGER64, p_mp AS _INTEGER64)
    DIM l_mp AS _INTEGER64
    l_mp = p_mp
    MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = 0
    EXIT FUNCTION
END FUNCTION
' jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
' jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
' jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
DIM SHARED AndroidMediaPlayerOnBufferingUpdateListener__sinit AS _INTEGER64
FUNCTION AndroidMediaPlayerOnBufferingUpdateListener__clinit&&
    IF (AndroidMediaPlayerOnBufferingUpdateListener__sinit <> 0) THEN
        AndroidMediaPlayerOnBufferingUpdateListener__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1
    jdis = MediaPlayerOnBufferingUpdateListener__clinit
    AndroidMediaPlayerOnBufferingUpdateListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnBufferingUpdateListener__initFields&& (this AS _INTEGER64)
    jdis = AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE((this), jr_str("onBufferingUpdate()"))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnBufferingUpdateListener__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnBufferingUpdateListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnBufferingUpdateListener__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidMediaPlayerWrapperListener AS _INTEGER64)
    DIM l_androidMediaPlayerWrapperListener AS _INTEGER64
    jdis = AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter((this), (p_jouter))
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
    jdis = MediaPlayerOnBufferingUpdateListener__init_0((this))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnBufferingUpdateListener__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerOnBufferingUpdateListener__initFields((this))
            jdis = AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener((this), (l_androidMediaPlayerWrapperListener))
    AndroidMediaPlayerOnBufferingUpdateListener__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnBufferingUpdateListener__new_2&& (p_jouter AS _INTEGER64, p_androidMediaPlayerWrapperListener AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidMediaPlayerOnBufferingUpdateListener__clinit
    this = jnew((jcid_AndroidMediaPlayerOnBufferingUpdateListener), (jsize_AndroidMediaPlayerOnBufferingUpdateListener))
    jdis = AndroidMediaPlayerOnBufferingUpdateListener__init_2((this), (p_jouter), (p_androidMediaPlayerWrapperListener))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnBufferingUpdateListener__new_2 = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnBufferingUpdateListener__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int&& (this AS _INTEGER64, p_mediaPlayer AS _INTEGER64, p_i AS _INTEGER64)
    DIM l_mediaPlayer AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    l_mediaPlayer = p_mediaPlayer
    l_i = p_i
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS((l_logUtil), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Update buffer: ")), (l_i)), jr_str("%"))), (this), AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE((this)))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener((this))), PlayerListener__sget_DEVICE_UNAVAILABLE)
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int = 0
                EXIT FUNCTION
            END IF
    AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int = 0
    EXIT FUNCTION
END FUNCTION
' jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
' jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
' jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
DIM SHARED AndroidMediaPlayerOnPreparedListener__sinit AS _INTEGER64
FUNCTION AndroidMediaPlayerOnPreparedListener__clinit&&
    IF (AndroidMediaPlayerOnPreparedListener__sinit <> 0) THEN
        AndroidMediaPlayerOnPreparedListener__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnPreparedListener__sinit = 1
    jdis = MediaPlayerOnPreparedListener__clinit
    AndroidMediaPlayerOnPreparedListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnPreparedListener__initFields&& (this AS _INTEGER64)
    jdis = AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE((this), jr_str("onPrepare()"))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnPreparedListener__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnPreparedListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnPreparedListener__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidMediaPlayerWrapperListener AS _INTEGER64)
    DIM l_androidMediaPlayerWrapperListener AS _INTEGER64
    jdis = AndroidMediaPlayerOnPreparedListener__uset_jouter((this), (p_jouter))
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
    jdis = MediaPlayerOnPreparedListener__init_0((this))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnPreparedListener__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerOnPreparedListener__initFields((this))
            jdis = AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener((this), (l_androidMediaPlayerWrapperListener))
    AndroidMediaPlayerOnPreparedListener__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnPreparedListener__new_2&& (p_jouter AS _INTEGER64, p_androidMediaPlayerWrapperListener AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidMediaPlayerOnPreparedListener__clinit
    this = jnew((jcid_AndroidMediaPlayerOnPreparedListener), (jsize_AndroidMediaPlayerOnPreparedListener))
    jdis = AndroidMediaPlayerOnPreparedListener__init_2((this), (p_jouter), (p_androidMediaPlayerWrapperListener))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnPreparedListener__new_2 = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnPreparedListener__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer&& (this AS _INTEGER64, p_mp AS _INTEGER64)
    DIM l_mp AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_mp = p_mp
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS((l_logUtil), jgetf_START((l_commonStrings)), (this), AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE((this)))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener((this))), PlayerListener__sget_DEVICE_AVAILABLE)
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = 0
                EXIT FUNCTION
            END IF
    AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer = 0
    EXIT FUNCTION
END FUNCTION
' jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
' jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
' jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
DIM SHARED AndroidMediaPlayerOnErrorListener__sinit AS _INTEGER64
FUNCTION AndroidMediaPlayerOnErrorListener__clinit&&
    IF (AndroidMediaPlayerOnErrorListener__sinit <> 0) THEN
        AndroidMediaPlayerOnErrorListener__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnErrorListener__sinit = 1
    jdis = MediaPlayerOnErrorListener__clinit
    AndroidMediaPlayerOnErrorListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnErrorListener__initFields&& (this AS _INTEGER64)
    jdis = AndroidMediaPlayerOnErrorListener__uset_ON_ERROR((this), jr_str("onError()"))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnErrorListener__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnErrorListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnErrorListener__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidMediaPlayerWrapperListener AS _INTEGER64)
    DIM l_androidMediaPlayerWrapperListener AS _INTEGER64
    jdis = AndroidMediaPlayerOnErrorListener__uset_jouter((this), (p_jouter))
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
    jdis = MediaPlayerOnErrorListener__init_0((this))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnErrorListener__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerOnErrorListener__initFields((this))
            jdis = AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener((this), (l_androidMediaPlayerWrapperListener))
    AndroidMediaPlayerOnErrorListener__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnErrorListener__new_2&& (p_jouter AS _INTEGER64, p_androidMediaPlayerWrapperListener AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidMediaPlayerOnErrorListener__clinit
    this = jnew((jcid_AndroidMediaPlayerOnErrorListener), (jsize_AndroidMediaPlayerOnErrorListener))
    jdis = AndroidMediaPlayerOnErrorListener__init_2((this), (p_jouter), (p_androidMediaPlayerWrapperListener))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnErrorListener__new_2 = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnErrorListener__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int&& (this AS _INTEGER64, p_mp AS _INTEGER64, p_what AS _INTEGER64, p_extra AS _INTEGER64)
    DIM l_mp AS _INTEGER64
    DIM l_what AS _INTEGER64
    DIM l_extra AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    l_mp = p_mp
    l_what = p_what
    l_extra = p_extra
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS((l_logUtil), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jr_str("What: ")), (l_what)), jr_str(" Extra: ")), (l_extra))), (this), AndroidMediaPlayerOnErrorListener__uget_ON_ERROR((this)))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener((this))), PlayerListener__sget_ERROR)
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = 0
                EXIT FUNCTION
            END IF
            AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = 1
            EXIT FUNCTION
    AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
' jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
' jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
' jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
DIM SHARED AndroidMediaPlayerOnCompletionListener__sinit AS _INTEGER64
FUNCTION AndroidMediaPlayerOnCompletionListener__clinit&&
    IF (AndroidMediaPlayerOnCompletionListener__sinit <> 0) THEN
        AndroidMediaPlayerOnCompletionListener__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnCompletionListener__sinit = 1
    jdis = MediaPlayerOnCompletionListener__clinit
    AndroidMediaPlayerOnCompletionListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnCompletionListener__initFields&& (this AS _INTEGER64)
    jdis = AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE((this), jr_str("onComplete()"))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnCompletionListener__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnCompletionListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnCompletionListener__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidMediaPlayerWrapperListener AS _INTEGER64)
    DIM l_androidMediaPlayerWrapperListener AS _INTEGER64
    jdis = AndroidMediaPlayerOnCompletionListener__uset_jouter((this), (p_jouter))
    l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener
    jdis = MediaPlayerOnCompletionListener__init_0((this))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnCompletionListener__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidMediaPlayerOnCompletionListener__initFields((this))
            jdis = AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener((this), (l_androidMediaPlayerWrapperListener))
    AndroidMediaPlayerOnCompletionListener__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnCompletionListener__new_2&& (p_jouter AS _INTEGER64, p_androidMediaPlayerWrapperListener AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidMediaPlayerOnCompletionListener__clinit
    this = jnew((jcid_AndroidMediaPlayerOnCompletionListener), (jsize_AndroidMediaPlayerOnCompletionListener))
    jdis = AndroidMediaPlayerOnCompletionListener__init_2((this), (p_jouter), (p_androidMediaPlayerWrapperListener))
    IF (jexc <> 0) THEN
        AndroidMediaPlayerOnCompletionListener__new_2 = 0
        EXIT FUNCTION
    END IF
    AndroidMediaPlayerOnCompletionListener__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer&& (this AS _INTEGER64, p_mp AS _INTEGER64)
    DIM l_mp AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_mp = p_mp
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS((l_logUtil), jgetf_START((l_commonStrings)), (this), AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE((this)))
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener((this))), PlayerListener__sget_END_OF_MEDIA)
            IF (jexc <> 0) THEN
                AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = 0
                EXIT FUNCTION
            END IF
    AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer = 0
    EXIT FUNCTION
END FUNCTION

