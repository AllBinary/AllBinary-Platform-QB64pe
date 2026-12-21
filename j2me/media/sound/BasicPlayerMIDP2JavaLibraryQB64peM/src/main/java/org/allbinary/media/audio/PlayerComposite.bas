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
' jclass PlayerComposite extends Object implements Controllable Player
' jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
DIM SHARED PlayerComposite__sinit AS _INTEGER64
FUNCTION PlayerComposite__clinit&&
    IF (PlayerComposite__sinit <> 0) THEN
        PlayerComposite__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerComposite__sinit = 1
    jdis = Object__clinit
    PlayerComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__initFields&& (this AS _INTEGER64)
    jdis = PlayerComposite__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerComposite__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerComposite__uset_timeElapsedHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        PlayerComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerComposite__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerComposite__initFields = 0
        EXIT FUNCTION
    END IF
    PlayerComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__init_2&& (this AS _INTEGER64, p_player AS _INTEGER64, p_repeatTime AS _INTEGER64)
    DIM l_player AS _INTEGER64
    DIM l_repeatTime AS _INTEGER64
    l_player = p_player
    l_repeatTime = p_repeatTime
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlayerComposite__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerComposite__initFields((this))
        jdis = PlayerComposite__uset_player((this), (l_player))
        jdis = jsetf_delay(PlayerComposite__uget_timeElapsedHelper((this)), (l_repeatTime))
        IF (jexc <> 0) THEN
            PlayerComposite__init_2 = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__new_2&& (p_player AS _INTEGER64, p_repeatTime AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PlayerComposite__clinit
    this = jnew((jcid_PlayerComposite), (jsize_PlayerComposite))
    jdis = PlayerComposite__init_2((this), (p_player), (p_repeatTime))
    IF (jexc <> 0) THEN
        PlayerComposite__new_2 = 0
        EXIT FUNCTION
    END IF
    PlayerComposite__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener&& (this AS _INTEGER64, p_playerListener AS _INTEGER64)
    DIM l_playerListener AS _INTEGER64
    l_playerListener = p_playerListener
        jdis = jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player((this)), (l_playerListener))
        IF (jexc <> 0) THEN
            PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener&& (this AS _INTEGER64, p_playerListener AS _INTEGER64)
    DIM l_playerListener AS _INTEGER64
    l_playerListener = p_playerListener
        jdis = jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player((this)), (l_playerListener))
        IF (jexc <> 0) THEN
            PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_close_0&& (this AS _INTEGER64)
        jdis = jm_close_0(PlayerComposite__uget_player((this)))
        IF (jexc <> 0) THEN
            PlayerComposite__m_close_0 = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_deallocate_0&& (this AS _INTEGER64)
        jdis = jm_deallocate_0(PlayerComposite__uget_player((this)))
        IF (jexc <> 0) THEN
            PlayerComposite__m_deallocate_0 = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_deallocate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_getContentType_0&& (this AS _INTEGER64)
        PlayerComposite__m_getContentType_0 = jm_getContentType_0(PlayerComposite__uget_player((this)))
        EXIT FUNCTION
    PlayerComposite__m_getContentType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_getDuration_0&& (this AS _INTEGER64)
        PlayerComposite__m_getDuration_0 = jm_getDuration_0(PlayerComposite__uget_player((this)))
        EXIT FUNCTION
    PlayerComposite__m_getDuration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_getMediaTime_0&& (this AS _INTEGER64)
        PlayerComposite__m_getMediaTime_0 = jm_getMediaTime_0(PlayerComposite__uget_player((this)))
        EXIT FUNCTION
    PlayerComposite__m_getMediaTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_getTimeBase_0&& (this AS _INTEGER64)
        PlayerComposite__m_getTimeBase_0 = jm_getTimeBase_0((PlayerComposite__uget_player((this))))
        EXIT FUNCTION
    PlayerComposite__m_getTimeBase_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_setTimeBase_1__pO__xTimeBase&& (this AS _INTEGER64, p_timeBase AS _INTEGER64)
    DIM l_timeBase AS _INTEGER64
    l_timeBase = p_timeBase
        jdis = jm_setTimeBase_1__hO__xTimeBase((PlayerComposite__uget_player((this))), (l_timeBase))
        IF (jexc <> 0) THEN
            PlayerComposite__m_setTimeBase_1__pO__xTimeBase = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_setTimeBase_1__pO__xTimeBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_prefetch_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_prefetch_0(PlayerComposite__uget_player((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(PlayerComposite__uget_logUtil((this)), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings((this))), (this), jr_str("prefetch"), (l_e))
            IF (jexc <> 0) THEN
                PlayerComposite__m_prefetch_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PlayerComposite__m_prefetch_0 = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_prefetch_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_realize_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_realize_0(PlayerComposite__uget_player((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(PlayerComposite__uget_logUtil((this)), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings((this))), (this), jr_str("realize"), (l_e))
            IF (jexc <> 0) THEN
                PlayerComposite__m_realize_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PlayerComposite__m_realize_0 = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_realize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_getState_0&& (this AS _INTEGER64)
        PlayerComposite__m_getState_0 = jm_getState_0(PlayerComposite__uget_player((this)))
        EXIT FUNCTION
    PlayerComposite__m_getState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_setLoopCount_1__pI&& (this AS _INTEGER64, p_count AS _INTEGER64)
    DIM l_count AS _INTEGER64
    l_count = p_count
        jdis = jm_setLoopCount_1__hI(PlayerComposite__uget_player((this)), (l_count))
        IF (jexc <> 0) THEN
            PlayerComposite__m_setLoopCount_1__pI = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_setLoopCount_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_setMediaTime_1__pL&& (this AS _INTEGER64, p_now AS _INTEGER64)
    DIM l_now AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_now = p_now
        DO
            PlayerComposite__m_setMediaTime_1__pL = jm_setMediaTime_1__hL(PlayerComposite__uget_player((this)), (l_now))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(PlayerComposite__uget_logUtil((this)), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings((this))), (this), jr_str("setMediaTime"), (l_e))
            IF (jexc <> 0) THEN
                PlayerComposite__m_setMediaTime_1__pL = 0
                EXIT FUNCTION
            END IF
            PlayerComposite__m_setMediaTime_1__pL = (-1)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PlayerComposite__m_setMediaTime_1__pL = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_setMediaTime_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_start_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper((this)), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_start_0(PlayerComposite__uget_player((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(PlayerComposite__uget_logUtil((this)), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings((this))), (this), jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                PlayerComposite__m_start_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PlayerComposite__m_start_0 = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_stop_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_stop_0(PlayerComposite__uget_player((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(PlayerComposite__uget_logUtil((this)), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings((this))), (this), jr_str("stop"), (l_e))
            IF (jexc <> 0) THEN
                PlayerComposite__m_stop_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PlayerComposite__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_getControl_1__pS&& (this AS _INTEGER64, p_controlType AS _INTEGER64)
    DIM l_controlType AS _INTEGER64
    l_controlType = p_controlType
        PlayerComposite__m_getControl_1__pS = jm_getControl_1__hS(PlayerComposite__uget_player((this)), (l_controlType))
        EXIT FUNCTION
    PlayerComposite__m_getControl_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_getControls_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PlayerComposite__m_getControls_0 = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_getControls_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_setVolume_2__pII&& (this AS _INTEGER64, p_leftVolume AS _INTEGER64, p_rightVolume AS _INTEGER64)
    DIM l_leftVolume AS _INTEGER64
    DIM l_rightVolume AS _INTEGER64
    DIM l_controllable2 AS _INTEGER64
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
        l_controllable2 = (PlayerComposite__uget_player((this)))
        jdis = jm_setVolume_2__hII((l_controllable2), (l_leftVolume), (l_rightVolume))
        IF (jexc <> 0) THEN
            PlayerComposite__m_setVolume_2__pII = 0
            EXIT FUNCTION
        END IF
    PlayerComposite__m_setVolume_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerComposite__m_getPlayerP_0&& (this AS _INTEGER64)
        PlayerComposite__m_getPlayerP_0 = PlayerComposite__uget_player((this))
        EXIT FUNCTION
    PlayerComposite__m_getPlayerP_0 = 0
    EXIT FUNCTION
END FUNCTION

