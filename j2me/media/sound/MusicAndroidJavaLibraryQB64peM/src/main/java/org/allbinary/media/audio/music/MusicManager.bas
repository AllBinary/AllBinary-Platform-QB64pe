' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio.music
' jclass MusicManager extends Object
' jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
DIM SHARED MusicManager__sinit AS _INTEGER64
FUNCTION MusicManager__clinit&&
    IF (MusicManager__sinit <> 0) THEN
        MusicManager__clinit = 0
        EXIT FUNCTION
    END IF
    MusicManager__sinit = 1
    jdis = Object__clinit
    MusicManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__initFields&& (this AS _INTEGER64)
    jdis = MusicManager__uset_PLAY((this), jr_str("Play "))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_FOR((this), jr_str(" for: "))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_musicStrings((this), MusicStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_commonStateStrings((this), CommonStateStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_resourceUtil((this), ResourceUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_androidServicesUtil((this), AndroidServicesUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_timeDelayHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_timeDelayHelper2((this), TimeDelayHelper__new_1(1200))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_currentSongSound((this), NoSound__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_nextSongSound((this), NoSound__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_leftVolume((this), 100)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_rightVolume((this), 100)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    MusicManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__init_2&& (this AS _INTEGER64, p_musicServiceClass AS _INTEGER64, p_songList AS _INTEGER64)
    DIM l_musicServiceClass AS _INTEGER64
    DIM l_songList AS _INTEGER64
    l_musicServiceClass = p_musicServiceClass
    l_songList = p_songList
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MusicManager__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__initFields((this))
        jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings((this))), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil((this))))), (this), jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            MusicManager__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MusicManager__uset_musicServiceClass((this), (l_musicServiceClass))
        jdis = MusicManager__uset_currentIntent((this), Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil((this))), (l_musicServiceClass)))
        IF (jexc <> 0) THEN
            MusicManager__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MusicManager__uset_songList((this), (l_songList))
    MusicManager__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__new_2&& (p_musicServiceClass AS _INTEGER64, p_songList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MusicManager__clinit
    this = jnew((jcid_MusicManager), (jsize_MusicManager))
    jdis = MusicManager__init_2((this), (p_musicServiceClass), (p_songList))
    IF (jexc <> 0) THEN
        MusicManager__new_2 = 0
        EXIT FUNCTION
    END IF
    MusicManager__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_nextSong_3__pOII__xSound_int_int&& (this AS _INTEGER64, p_nextSongSound AS _INTEGER64, p_leftVolume AS _INTEGER64, p_rightVolume AS _INTEGER64)
    DIM l_nextSongSound AS _INTEGER64
    DIM l_leftVolume AS _INTEGER64
    DIM l_rightVolume AS _INTEGER64
    l_nextSongSound = p_nextSongSound
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
        IF (l_nextSongSound = 0) THEN
            l_nextSongSound = NoSound__s_getInstance_0
            IF (jexc <> 0) THEN
                MusicManager__m_nextSong_3__pOII__xSound_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = MusicManager__uset_nextSongSound((this), (l_nextSongSound))
        jdis = MusicManager__uset_leftVolume((this), (l_leftVolume))
        jdis = MusicManager__uset_rightVolume((this), (l_rightVolume))
        jdis = jm_reset_0((this))
        IF (jexc <> 0) THEN
            MusicManager__m_nextSong_3__pOII__xSound_int_int = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_nextSong_3__pOII__xSound_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_reset_0&& (this AS _INTEGER64)
        jdis = jsetf_delay(MusicManager__uget_timeDelayHelper((this)), 0)
        IF (jexc <> 0) THEN
            MusicManager__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_process_0&& (this AS _INTEGER64)
        IF ((jm_size_0(MusicManager__uget_songList((this))) = 0) _ANDALSO (jexc = 0)) THEN
            MusicManager__m_process_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MusicManager__m_process_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isTime_1__hL(MusicManager__uget_timeDelayHelper((this)), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_startNewSong_0((this))
            IF (jexc <> 0) THEN
                MusicManager__m_process_0 = 0
                EXIT FUNCTION
            END IF
            MusicManager__m_process_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MusicManager__m_process_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2((this)), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil((this)), jm_getName_0(MusicManager__uget_musicServiceClass((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                MusicManager__m_process_0 = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_startNewSong_0((this))
                IF (jexc <> 0) THEN
                    MusicManager__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            MusicManager__m_process_0 = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_show_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N72824 AS _INTEGER64
    DIM l_sound AS _INTEGER64
    DIM l_duration AS _INTEGER64
        
            l_index = jm_size_0(MusicManager__uget_songList((this)))
            jfirst_N72824 = -1
            DO
                jfirst_N72824 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_sound = jm_get_1__hI(MusicManager__uget_songList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_duration = jm_getDuration_0((l_sound))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, MusicManager__uget_PLAY((this))), jm_getResource_0((l_sound))), MusicManager__uget_FOR((this))), (l_duration))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MusicManager__m_show_0 = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_show_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_startNewSong_0&& (this AS _INTEGER64)
    DIM l_duration AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_resource AS _INTEGER64
        DO
            jdis = jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil((this))), MusicManager__uget_currentIntent((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((MusicManager__uget_nextSongSound((this)) = NoSound__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                jdis = MusicManager__uset_currentSongSound((this), jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil((this)), MusicManager__uget_songList((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = MusicManager__uset_currentSongSound((this), MusicManager__uget_nextSongSound((this)))
                jdis = MusicManager__uset_nextSongSound((this), NoSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, MusicManager__uget_PLAY((this))), jm_getResource_0(MusicManager__uget_currentSongSound((this)))), MusicManager__uget_FOR((this))), (l_duration))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jsetf_delay(MusicManager__uget_timeDelayHelper((this)), ji((l_duration)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putExtra_2__hSI(MusicManager__uget_currentIntent((this)), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings((this))), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil((this)), jm_getResource_0(MusicManager__uget_currentSongSound((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putExtra_2__hSI(MusicManager__uget_currentIntent((this)), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings((this))), MusicManager__uget_leftVolume((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putExtra_2__hSI(MusicManager__uget_currentIntent((this)), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings((this))), MusicManager__uget_rightVolume((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil((this))), MusicManager__uget_currentIntent((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                MusicManager__m_startNewSong_0 = 0
                EXIT FUNCTION
            END IF
            IF (MusicManager__uget_currentSongSound((this)) <> 0) THEN
                l_resource = jm_getResource_0(MusicManager__uget_currentSongSound((this)))
                IF (jexc <> 0) THEN
                    MusicManager__m_startNewSong_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings((this))), (l_resource)), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                MusicManager__m_startNewSong_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MusicManager__m_startNewSong_0 = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_startNewSong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_stop_0&& (this AS _INTEGER64)
        jdis = jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil((this))), MusicManager__uget_currentIntent((this)))
        IF (jexc <> 0) THEN
            MusicManager__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__s_pause_2__pOO&& (p_activity AS _INTEGER64, p_musicServiceClass AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_musicServiceClass AS _INTEGER64
    DIM l_commonStateStrings AS _INTEGER64
    DIM l_musicPauseIntent AS _INTEGER64
    jdis = MusicManager__clinit
    l_activity = p_activity
    l_musicServiceClass = p_musicServiceClass
        l_commonStateStrings = CommonStateStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            MusicManager__s_pause_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_musicPauseIntent = Intent__new_2((l_activity), (l_musicServiceClass))
        IF (jexc <> 0) THEN
            MusicManager__s_pause_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putExtra_2__hSI((l_musicPauseIntent), jgetf_ON_START_COMMAND((l_commonStateStrings)), 1)
        IF (jexc <> 0) THEN
            MusicManager__s_pause_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_startService_1__hO__xIntent((l_activity), (l_musicPauseIntent))
        IF (jexc <> 0) THEN
            MusicManager__s_pause_2__pOO = 0
            EXIT FUNCTION
        END IF
    MusicManager__s_pause_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__s_resume_2__pOO&& (p_activity AS _INTEGER64, p_musicServiceClass AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_musicServiceClass AS _INTEGER64
    DIM l_commonStateStrings AS _INTEGER64
    DIM l_musicResumeIntent AS _INTEGER64
    jdis = MusicManager__clinit
    l_activity = p_activity
    l_musicServiceClass = p_musicServiceClass
        IF ((jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0, jm_getName_0((l_musicServiceClass))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStateStrings = CommonStateStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                MusicManager__s_resume_2__pOO = 0
                EXIT FUNCTION
            END IF
            l_musicResumeIntent = Intent__new_2((l_activity), (l_musicServiceClass))
            IF (jexc <> 0) THEN
                MusicManager__s_resume_2__pOO = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putExtra_2__hSI((l_musicResumeIntent), jgetf_ON_START_COMMAND((l_commonStateStrings)), 2)
            IF (jexc <> 0) THEN
                MusicManager__s_resume_2__pOO = 0
                EXIT FUNCTION
            END IF
            jdis = jm_startService_1__hO__xIntent((l_activity), (l_musicResumeIntent))
            IF (jexc <> 0) THEN
                MusicManager__s_resume_2__pOO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MusicManager__s_resume_2__pOO = 0
            EXIT FUNCTION
        END IF
    MusicManager__s_resume_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

