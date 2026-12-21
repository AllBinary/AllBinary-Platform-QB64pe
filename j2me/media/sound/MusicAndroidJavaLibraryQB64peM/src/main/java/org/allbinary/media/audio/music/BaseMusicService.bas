' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio.music
' jclass BaseMusicService extends Service
' jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
DIM SHARED BaseMusicService__sinit AS _INTEGER64
FUNCTION BaseMusicService__clinit&&
    IF (BaseMusicService__sinit <> 0) THEN
        BaseMusicService__clinit = 0
        EXIT FUNCTION
    END IF
    BaseMusicService__sinit = 1
    jdis = Service__clinit
    BaseMusicService__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__initFields&& (this AS _INTEGER64)
    jdis = BaseMusicService__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseMusicService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseMusicService__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseMusicService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseMusicService__uset_commonStateStrings((this), CommonStateStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseMusicService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseMusicService__uset_ALREADY_PLAYING((this), jr_str("This is one song per music service"))
    IF (jexc <> 0) THEN
        BaseMusicService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END((this), jr_str("Waiting for music to end"))
    IF (jexc <> 0) THEN
        BaseMusicService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseMusicService__uset_player((this), NullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
    IF (jexc <> 0) THEN
        BaseMusicService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseMusicService__uset_songId((this), (-1))
    IF (jexc <> 0) THEN
        BaseMusicService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseMusicService__uset_leftVolume((this), (-1))
    IF (jexc <> 0) THEN
        BaseMusicService__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseMusicService__uset_rightVolume((this), (-1))
    IF (jexc <> 0) THEN
        BaseMusicService__initFields = 0
        EXIT FUNCTION
    END IF
    BaseMusicService__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__init_0&& (this AS _INTEGER64)
    jdis = Service__init_0((this))
    IF (jexc <> 0) THEN
        BaseMusicService__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseMusicService__init_0 = BaseMusicService__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseMusicService__clinit
    this = jnew((jcid_BaseMusicService), (jsize_BaseMusicService))
    jdis = BaseMusicService__init_0((this))
    IF (jexc <> 0) THEN
        BaseMusicService__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseMusicService__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__m_onBind_1__pO__xIntent&& (this AS _INTEGER64, p_intent AS _INTEGER64)
    DIM l_intent AS _INTEGER64
    l_intent = p_intent
        jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), jgetf_START(BaseMusicService__uget_commonStrings((this))), (this), jgetf_BIND(BaseMusicService__uget_commonStateStrings((this))))
        IF (jexc <> 0) THEN
            BaseMusicService__m_onBind_1__pO__xIntent = 0
            EXIT FUNCTION
        END IF
        BaseMusicService__m_onBind_1__pO__xIntent = 0
        EXIT FUNCTION
    BaseMusicService__m_onBind_1__pO__xIntent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__m_onCreate_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), jgetf_START(BaseMusicService__uget_commonStrings((this))), (this), jgetf_CREATE(BaseMusicService__uget_commonStateStrings((this))))
        IF (jexc <> 0) THEN
            BaseMusicService__m_onCreate_0 = 0
            EXIT FUNCTION
        END IF
    BaseMusicService__m_onCreate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__m_onDestroy_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), jgetf_START(BaseMusicService__uget_commonStrings((this))), (this), jgetf_DESTROY(BaseMusicService__uget_commonStateStrings((this))))
        IF (jexc <> 0) THEN
            BaseMusicService__m_onDestroy_0 = 0
            EXIT FUNCTION
        END IF
        IF (BaseMusicService__uget_player((this)) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER) THEN
            jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), jgetf_START(BaseMusicService__uget_commonStrings((this))), (this), jgetf_PAUSE(BaseMusicService__uget_commonStateStrings((this))))
            IF (jexc <> 0) THEN
                BaseMusicService__m_onDestroy_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_stop_0(BaseMusicService__uget_player((this)))
            IF (jexc <> 0) THEN
                BaseMusicService__m_onDestroy_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_reset_0(BaseMusicService__uget_player((this)))
            IF (jexc <> 0) THEN
                BaseMusicService__m_onDestroy_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_release_0(BaseMusicService__uget_player((this)))
            IF (jexc <> 0) THEN
                BaseMusicService__m_onDestroy_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    BaseMusicService__m_onDestroy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__m_pause_0&& (this AS _INTEGER64)
        IF (BaseMusicService__uget_player((this)) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER) THEN
            jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), jgetf_START(BaseMusicService__uget_commonStrings((this))), (this), jgetf_PAUSE(BaseMusicService__uget_commonStateStrings((this))))
            IF (jexc <> 0) THEN
                BaseMusicService__m_pause_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_pause_0(BaseMusicService__uget_player((this)))
            IF (jexc <> 0) THEN
                BaseMusicService__m_pause_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    BaseMusicService__m_pause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__m_resume_0&& (this AS _INTEGER64)
        IF (((BaseMusicService__uget_player((this)) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER) _ANDALSO (jnot(jm_isPlaying_0(BaseMusicService__uget_player((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), jgetf_START(BaseMusicService__uget_commonStrings((this))), (this), jgetf_RESUME(BaseMusicService__uget_commonStateStrings((this))))
            IF (jexc <> 0) THEN
                BaseMusicService__m_resume_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_start_0(BaseMusicService__uget_player((this)))
            IF (jexc <> 0) THEN
                BaseMusicService__m_resume_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseMusicService__m_resume_0 = 0
            EXIT FUNCTION
        END IF
    BaseMusicService__m_resume_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__m_start_0&& (this AS _INTEGER64)
        jdis = BaseMusicService__uset_player((this), MediaPlayer__s_create_2__hOI((this), BaseMusicService__uget_songId((this))))
        IF (jexc <> 0) THEN
            BaseMusicService__m_start_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVolume_2__hDD(BaseMusicService__uget_player((this)), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_leftVolume((this)))))) / jf(jd(100.0#))))), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_rightVolume((this)))))) / jf(jd(100.0#))))))
        IF (jexc <> 0) THEN
            BaseMusicService__m_start_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLooping_1__hZ(BaseMusicService__uget_player((this)), 0)
        IF (jexc <> 0) THEN
            BaseMusicService__m_start_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_start_0(BaseMusicService__uget_player((this)))
        IF (jexc <> 0) THEN
            BaseMusicService__m_start_0 = 0
            EXIT FUNCTION
        END IF
    BaseMusicService__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__m_onStart_2__pOI__xIntent_int&& (this AS _INTEGER64, p_intent AS _INTEGER64, p_startid AS _INTEGER64)
    DIM l_intent AS _INTEGER64
    DIM l_startid AS _INTEGER64
    l_intent = p_intent
    l_startid = p_startid
        jdis = jm_onStartCommandIntent_1__hO__xIntent((this), (l_intent))
        IF (jexc <> 0) THEN
            BaseMusicService__m_onStart_2__pOI__xIntent_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), jgetf_START(BaseMusicService__uget_commonStrings((this))), (this), jgetf_START(BaseMusicService__uget_commonStateStrings((this))))
        IF (jexc <> 0) THEN
            BaseMusicService__m_onStart_2__pOI__xIntent_int = 0
            EXIT FUNCTION
        END IF
    BaseMusicService__m_onStart_2__pOI__xIntent_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int&& (this AS _INTEGER64, p_intent AS _INTEGER64, p_flags AS _INTEGER64, p_startId AS _INTEGER64)
    DIM l_intent AS _INTEGER64
    DIM l_flags AS _INTEGER64
    DIM l_startId AS _INTEGER64
    l_intent = p_intent
    l_flags = p_flags
    l_startId = p_startId
        jdis = jm_onStartCommandIntent_1__hO__xIntent((this), (l_intent))
        IF (jexc <> 0) THEN
            BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int = 0
            EXIT FUNCTION
        END IF
        BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int = Service__sget_START_STICKY
        EXIT FUNCTION
    BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMusicService__m_onStartCommandIntent_1__pO__xIntent&& (this AS _INTEGER64, p_intent AS _INTEGER64)
    DIM l_intent AS _INTEGER64
    DIM l_musicStrings AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_player AS _INTEGER64
    DIM l_runnable AS _INTEGER64
    DIM l_thread AS _INTEGER64
    l_intent = p_intent
        jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), jgetf_START(BaseMusicService__uget_commonStrings((this))), (this), jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings((this))))
        IF (jexc <> 0) THEN
            BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
            EXIT FUNCTION
        END IF
        l_musicStrings = MusicStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
            EXIT FUNCTION
        END IF
        IF (l_intent <> 0) THEN
            l_command = jm_getIntExtra_2__hSI((l_intent), jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings((this))), (-1))
            IF (jexc <> 0) THEN
                BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0), jr_strOfLong((l_command))), (this), jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings((this))))
            IF (jexc <> 0) THEN
                BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                EXIT FUNCTION
            END IF
            IF (l_command = 1) THEN
                jdis = jm_pause_0((this))
                IF (jexc <> 0) THEN
                    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                    EXIT FUNCTION
                END IF
                BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                EXIT FUNCTION
            ELSEIF (l_command = 2) THEN
                jdis = jm_resume_0((this))
                IF (jexc <> 0) THEN
                    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                    EXIT FUNCTION
                END IF
                BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                EXIT FUNCTION
            ELSE
                jdis = BaseMusicService__uset_songId((this), jm_getIntExtra_2__hSI((l_intent), jgetf_SONG_EXTRA((l_musicStrings)), (-1)))
                IF (jexc <> 0) THEN
                    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                    EXIT FUNCTION
                END IF
                jdis = BaseMusicService__uset_leftVolume((this), jm_getIntExtra_2__hSI((l_intent), jgetf_LEFT_VOLUME((l_musicStrings)), (-1)))
                IF (jexc <> 0) THEN
                    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                    EXIT FUNCTION
                END IF
                jdis = BaseMusicService__uset_rightVolume((this), jm_getIntExtra_2__hSI((l_intent), jgetf_RIGHT_VOLUME((l_musicStrings)), (-1)))
                IF (jexc <> 0) THEN
                    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            jdis = jthrow(RuntimeException__new_1(jr_str("Started service without intent")))
            IF (jexc <> 0) THEN
                BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (BaseMusicService__uget_songId((this)) <> (-1)) THEN
            jdis = System__s_gc_0
            IF (jexc <> 0) THEN
                BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                EXIT FUNCTION
            END IF
            IF (((BaseMusicService__uget_player((this)) <> NullAndroidCanvas__sget_NULL_MEDIA_PLAYER) _ANDALSO (jm_isPlaying_0(BaseMusicService__uget_player((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_player = BaseMusicService__uget_player((this))
                jdis = jm_putF_3__hSOS(BaseMusicService__uget_logUtil((this)), BaseMusicService__uget_ALREADY_PLAYING((this)), (this), jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings((this))))
                IF (jexc <> 0) THEN
                    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                    EXIT FUNCTION
                END IF
                l_runnable = MusicRunnable__new_3((this), (l_player), (l_intent))
                IF (jexc <> 0) THEN
                    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                    EXIT FUNCTION
                END IF
                l_thread = Thread__new_1((l_runnable))
                IF (jexc <> 0) THEN
                    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_start_0((l_thread))
                IF (jexc <> 0) THEN
                    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                    EXIT FUNCTION
                END IF
                BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_start_0((this))
            IF (jexc <> 0) THEN
                BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
                EXIT FUNCTION
            END IF
        END IF
    BaseMusicService__m_onStartCommandIntent_1__pO__xIntent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MusicRunnable extends ARunnable
' jfield MusicRunnable baseMusicService player intent
' jouter MusicRunnable BaseMusicService
DIM SHARED MusicRunnable__sinit AS _INTEGER64
FUNCTION MusicRunnable__clinit&&
    IF (MusicRunnable__sinit <> 0) THEN
        MusicRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    MusicRunnable__sinit = 1
    jdis = ARunnable__clinit
    MusicRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicRunnable__initFields&& (this AS _INTEGER64)
    MusicRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicRunnable__init_3&& (this AS _INTEGER64, p_baseMusicService AS _INTEGER64, p_player AS _INTEGER64, p_intent AS _INTEGER64)
    DIM l_baseMusicService AS _INTEGER64
    DIM l_player AS _INTEGER64
    DIM l_intent AS _INTEGER64
    l_baseMusicService = p_baseMusicService
    l_player = p_player
    l_intent = p_intent
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        MusicRunnable__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = MusicRunnable__initFields((this))
            jdis = MusicRunnable__uset_baseMusicService((this), (l_baseMusicService))
            jdis = MusicRunnable__uset_player((this), (l_player))
            jdis = MusicRunnable__uset_intent((this), (l_intent))
    MusicRunnable__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicRunnable__new_3&& (p_baseMusicService AS _INTEGER64, p_player AS _INTEGER64, p_intent AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MusicRunnable__clinit
    this = jnew((jcid_MusicRunnable), (jsize_MusicRunnable))
    jdis = MusicRunnable__init_3((this), (p_baseMusicService), (p_player), (p_intent))
    IF (jexc <> 0) THEN
        MusicRunnable__new_3 = 0
        EXIT FUNCTION
    END IF
    MusicRunnable__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_commonStateStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                MusicRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                MusicRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStateStrings = CommonStateStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                MusicRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                DO WHILE ((jm_isPlaying_0(MusicRunnable__uget_player((this))) <> 0) _ANDALSO (jexc = 0))
                    jdis = jm_putF_3__hSOS((l_logUtil), jgetf_WAITING_FOR_MUSIC_TO_END(MusicRunnable__uget_baseMusicService((this))), (this), jgetf_ON_START_COMMAND((l_commonStateStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = Thread__s_sleep_1__hI(1200)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onStartCommandIntent_1__hO(MusicRunnable__uget_baseMusicService((this)), MusicRunnable__uget_intent((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_ON_START_COMMAND((l_commonStateStrings)), (l_e))
                IF (jexc <> 0) THEN
                    MusicRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                MusicRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    MusicRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

