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
' jclass MediaPlayerUtil extends Object
' jfield MediaPlayerUtil logUtil
DIM SHARED MediaPlayerUtil__sinit AS _INTEGER64
DIM SHARED MediaPlayerUtil__sv_instance AS _INTEGER64
FUNCTION MediaPlayerUtil__sget_instance&&
    jdis = MediaPlayerUtil__clinit
    MediaPlayerUtil__sget_instance = MediaPlayerUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerUtil__sset_instance&& (v AS _INTEGER64)
    jdis = MediaPlayerUtil__clinit
    MediaPlayerUtil__sv_instance = v
    MediaPlayerUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerUtil__clinit&&
    IF (MediaPlayerUtil__sinit <> 0) THEN
        MediaPlayerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    MediaPlayerUtil__sinit = 1
    jdis = Object__clinit
    MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0
    MediaPlayerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerUtil__initFields&& (this AS _INTEGER64)
    jdis = MediaPlayerUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MediaPlayerUtil__initFields = 0
        EXIT FUNCTION
    END IF
    MediaPlayerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MediaPlayerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerUtil__init_0 = MediaPlayerUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = MediaPlayerUtil__clinit
    this = jnew((jcid_MediaPlayerUtil), (jsize_MediaPlayerUtil))
    jdis = MediaPlayerUtil__init_0((this))
    IF (jexc <> 0) THEN
        MediaPlayerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    MediaPlayerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerUtil__s_getInstance_0&&
    jdis = MediaPlayerUtil__clinit
        MediaPlayerUtil__s_getInstance_0 = MediaPlayerUtil__sget_instance
        EXIT FUNCTION
    MediaPlayerUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer&& (this AS _INTEGER64, p_mediaPlayer AS _INTEGER64)
    DIM l_mediaPlayer AS _INTEGER64
    DIM l_MESSAGE AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_mediaPlayer = p_mediaPlayer
        l_MESSAGE = jr_str("Not Stopped Waiting")
        l_METHOD_NAME = jr_str("wait")
        l_index = 0
        DO WHILE (((jm_isPlaying_0((l_mediaPlayer)) <> 0) _ANDALSO (l_index < 50)) _ANDALSO (jexc = 0))
            jdis = jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil((this)), (l_MESSAGE), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Thread__s_sleep_1__hI(100)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer = 0
            EXIT FUNCTION
        END IF
    MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer = 0
    EXIT FUNCTION
END FUNCTION

