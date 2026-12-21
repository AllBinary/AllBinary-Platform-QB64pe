' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio.music
' jclass MusicManager extends Object
' jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    jdis = MusicManager__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_playerStateUtil((this), PlayerStateUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_timeDelayHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_playerListener((this), MusicManagerPlayerListener__new_2((this), (this)))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_PLAY((this), jr_str("Play "))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_SONG((this), jr_str(" for: "))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_NEXT_SONG((this), jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0), jr_str(" Song: ")))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_STOPPING((this), jr_str("Stopping Current Song: "))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_ENDING((this), jr_str("Ending Current Song: "))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_WAITING_FOR_MEDIA_TO_END((this), jr_str("Waiting for media to end"))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_ALREADY_PLAYING((this), jr_str("Already Playing: "))
    IF (jexc <> 0) THEN
        MusicManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManager__uset_ALREADY_ENDED((this), jr_str("Last Song already ended: "))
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
    jdis = MusicManager__uset_stopped((this), 1)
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
FUNCTION MusicManager__m_startNewSong_0&& (this AS _INTEGER64)
    DIM l_randomSongSound AS _INTEGER64
        IF ((MusicManager__uget_nextSongSound((this)) = NoSound__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            l_randomSongSound = jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil((this)), MusicManager__uget_songList((this)))
            IF (jexc <> 0) THEN
                MusicManager__m_startNewSong_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_nextSong_3__hOII__xSound_int_int((this), (l_randomSongSound), 0, 0)
            IF (jexc <> 0) THEN
                MusicManager__m_startNewSong_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MusicManager__m_startNewSong_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_0((this))
        IF (jexc <> 0) THEN
            MusicManager__m_startNewSong_0 = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_startNewSong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_nextSong_3__pOII__xSound_int_int&& (this AS _INTEGER64, p_nextSongSound AS _INTEGER64, p_leftVolume AS _INTEGER64, p_rightVolume AS _INTEGER64)
    DIM l_nextSongSound AS _INTEGER64
    DIM l_leftVolume AS _INTEGER64
    DIM l_rightVolume AS _INTEGER64
    l_nextSongSound = p_nextSongSound
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, MusicManager__uget_NEXT_SONG((this))), jm_getResource_0((l_nextSongSound)))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            MusicManager__m_nextSong_3__pOII__xSound_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = MusicManager__uset_nextSongSound((this), (l_nextSongSound))
        jdis = jm_reset_0((this))
        IF (jexc <> 0) THEN
            MusicManager__m_nextSong_3__pOII__xSound_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = MusicManager__uset_stopped((this), 0)
    MusicManager__m_nextSong_3__pOII__xSound_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_reset_0&& (this AS _INTEGER64)
        jdis = MusicManager__uset_reset((this), 1)
    MusicManager__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_process_0&& (this AS _INTEGER64)
    DIM l_endingCurrentSongSound AS _INTEGER64
    DIM l_nextSongSound AS _INTEGER64
    DIM l_startingCurrentSongSound AS _INTEGER64
    DIM l_duration AS _INTEGER64
    DIM l_NO_DURATION_FOR AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_resource AS _INTEGER64
        DO
            IF (MusicManager__uget_stopped((this)) <> 0) THEN
                MusicManager__m_process_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_size_0(MusicManager__uget_songList((this))) = 0) _ANDALSO (jexc = 0)) THEN
                MusicManager__m_process_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((jm_isTime_1__hL(MusicManager__uget_timeDelayHelper((this)), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jnot(MusicManager__uget_noDuration((this))) <> 0))) _ORELSE (MusicManager__uget_reset((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = MusicManager__uset_reset((this), 0)
                jdis = MusicManager__uset_noDuration((this), 0)
                l_endingCurrentSongSound = MusicManager__uget_currentSongSound((this))
                l_nextSongSound = MusicManager__uget_nextSongSound((this))
                jdis = MusicManager__uset_nextSongSound((this), NoSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_nextSongSound = NoSound__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                    jdis = MusicManager__uset_currentSongSound((this), jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0, MusicManager__uget_songList((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = MusicManager__uset_currentSongSound((this), (l_nextSongSound))
                END IF
                l_startingCurrentSongSound = MusicManager__uget_currentSongSound((this))
                l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jsetf_delay(MusicManager__uget_timeDelayHelper((this)), ji((l_duration)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_duration <= 0) THEN
                    l_NO_DURATION_FOR = jr_str("No Duration for: ")
                    jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_NO_DURATION_FOR)), jm_getResource_0(MusicManager__uget_currentSongSound((this))))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addPlayerListener_1__hO__xPlayerListener(jm_getPlayerP_0(MusicManager__uget_currentSongSound((this))), MusicManager__uget_playerListener((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = MusicManager__uset_noDuration((this), 1)
                END IF
                IF ((l_endingCurrentSongSound <> NoSound__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                    IF (((l_endingCurrentSongSound = l_startingCurrentSongSound) _ANDALSO (jm_getState_0(jm_getPlayerP_0((l_endingCurrentSongSound))) = Player__sget_STARTED)) _ANDALSO (jexc = 0)) THEN
                        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, MusicManager__uget_ALREADY_PLAYING((this))), jm_getResource_0((l_endingCurrentSongSound)))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, MusicManager__uget_STOPPING((this))), jm_getResource_0((l_endingCurrentSongSound))), MusicManager__uget_SONG((this))), (l_duration))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_stop_0(jm_getPlayerP_0((l_endingCurrentSongSound)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_waitForStateChange_2__hOO__xSound_Sound((this), (l_endingCurrentSongSound), (l_startingCurrentSongSound))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        IF ((jm_getState_0(jm_getPlayerP_0((l_endingCurrentSongSound))) = Player__sget_STARTED) _ANDALSO (jexc = 0)) THEN
                            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, MusicManager__uget_STOPPING((this))), jm_getResource_0((l_endingCurrentSongSound))), MusicManager__uget_SONG((this))), (l_duration))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_stop_0(jm_getPlayerP_0((l_endingCurrentSongSound)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_waitForStateChange_2__hOO__xSound_Sound((this), (l_endingCurrentSongSound), (l_startingCurrentSongSound))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, MusicManager__uget_ALREADY_ENDED((this))), MusicManager__uget_PLAY((this))), jm_getResource_0((l_startingCurrentSongSound)))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((AvianUtil__s_isAvian_0 <> 0) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_stop_0(jm_getPlayerP_0((l_endingCurrentSongSound)))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                jdis = jm_stop_0(jm_getPlayerP_0((l_startingCurrentSongSound)))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_start_0(jm_getPlayerP_0((l_startingCurrentSongSound)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, MusicManager__uget_PLAY((this))), jm_getResource_0(MusicManager__uget_currentSongSound((this)))), MusicManager__uget_SONG((this))), (l_duration))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                MusicManager__m_process_0 = 0
                EXIT FUNCTION
            END IF
            IF ((MusicManager__uget_currentSongSound((this)) <> NoSound__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                l_resource = jm_getResource_0(MusicManager__uget_currentSongSound((this)))
                IF (jexc <> 0) THEN
                    MusicManager__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MusicManager__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings((this))), (l_resource)), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                MusicManager__m_process_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MusicManager__m_process_0 = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_waitForStateChange_2__pOO__xSound_Sound&& (this AS _INTEGER64, p_endingCurrentSongSound AS _INTEGER64, p_startingCurrentSongSound AS _INTEGER64)
    DIM l_endingCurrentSongSound AS _INTEGER64
    DIM l_startingCurrentSongSound AS _INTEGER64
    l_endingCurrentSongSound = p_endingCurrentSongSound
    l_startingCurrentSongSound = p_startingCurrentSongSound
        DO WHILE ((jm_getState_0(jm_getPlayerP_0((l_endingCurrentSongSound))) = Player__sget_STARTED) _ANDALSO (jexc = 0))
            jdis = PreLogUtil__s_put_3__hSOS(MusicManager__uget_WAITING_FOR_MEDIA_TO_END((this)), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Thread__s_sleep_1__hI(100)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            MusicManager__m_waitForStateChange_2__pOO__xSound_Sound = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_convert_1__hI(MusicManager__uget_playerStateUtil((this)), jm_getState_0(jm_getPlayerP_0((l_endingCurrentSongSound))))), jgetf_SPACE(MusicManager__uget_commonSeps((this)))), MusicManager__uget_PLAY((this))), jm_getResource_0((l_startingCurrentSongSound)))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            MusicManager__m_waitForStateChange_2__pOO__xSound_Sound = 0
            EXIT FUNCTION
        END IF
        jdis = jm_start_0(jm_getPlayerP_0((l_startingCurrentSongSound)))
        IF (jexc <> 0) THEN
            MusicManager__m_waitForStateChange_2__pOO__xSound_Sound = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_waitForStateChange_2__pOO__xSound_Sound = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManager__m_stop_0&& (this AS _INTEGER64)
    DIM l_currentSongSound AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_resource AS _INTEGER64
        DO
            l_currentSongSound = MusicManager__uget_currentSongSound((this))
            IF ((l_currentSongSound <> NoSound__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                jdis = MusicManager__uset_stopped((this), 1)
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, MusicManager__uget_ENDING((this))), jm_getResource_0((l_currentSongSound)))), (this), jgetf_PROCESS(MusicManager__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_stop_0(jm_getPlayerP_0((l_currentSongSound)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setStartTime_1__hI(MusicManager__uget_timeDelayHelper((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_END(MusicManager__uget_commonStrings((this)))), jm_toString_1__hO__xSound(StringUtil__s_getInstance_0, (l_currentSongSound)))), (this), jgetf_END(MusicManager__uget_commonStrings((this))))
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
                MusicManager__m_stop_0 = 0
                EXIT FUNCTION
            END IF
            IF ((MusicManager__uget_currentSongSound((this)) <> NoSound__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                l_resource = jm_getResource_0(MusicManager__uget_currentSongSound((this)))
                IF (jexc <> 0) THEN
                    MusicManager__m_stop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MusicManager__m_stop_0 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings((this))), (l_resource)), (this), jgetf_END(MusicManager__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                MusicManager__m_stop_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MusicManager__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    MusicManager__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass MusicManagerPlayerListener extends Object implements PlayerListener
' jfield MusicManagerPlayerListener jouter musicManager
' jouter MusicManagerPlayerListener MusicManager
DIM SHARED MusicManagerPlayerListener__sinit AS _INTEGER64
FUNCTION MusicManagerPlayerListener__clinit&&
    IF (MusicManagerPlayerListener__sinit <> 0) THEN
        MusicManagerPlayerListener__clinit = 0
        EXIT FUNCTION
    END IF
    MusicManagerPlayerListener__sinit = 1
    jdis = Object__clinit
    MusicManagerPlayerListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManagerPlayerListener__initFields&& (this AS _INTEGER64)
    MusicManagerPlayerListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManagerPlayerListener__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_musicManager AS _INTEGER64)
    DIM l_musicManager AS _INTEGER64
    jdis = MusicManagerPlayerListener__uset_jouter((this), (p_jouter))
    l_musicManager = p_musicManager
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MusicManagerPlayerListener__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MusicManagerPlayerListener__initFields((this))
            jdis = MusicManagerPlayerListener__uset_musicManager((this), (l_musicManager))
    MusicManagerPlayerListener__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManagerPlayerListener__new_2&& (p_jouter AS _INTEGER64, p_musicManager AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MusicManagerPlayerListener__clinit
    this = jnew((jcid_MusicManagerPlayerListener), (jsize_MusicManagerPlayerListener))
    jdis = MusicManagerPlayerListener__init_2((this), (p_jouter), (p_musicManager))
    IF (jexc <> 0) THEN
        MusicManagerPlayerListener__new_2 = 0
        EXIT FUNCTION
    END IF
    MusicManagerPlayerListener__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any&& (this AS _INTEGER64, p_player AS _INTEGER64, p_event AS _INTEGER64, p_eventData AS _INTEGER64)
    DIM l_player AS _INTEGER64
    DIM l_event AS _INTEGER64
    DIM l_eventData AS _INTEGER64
    l_player = p_player
    l_event = p_event
    l_eventData = p_eventData
            jdis = PreLogUtil__s_put_3__hSOS((l_event), (this), jgetf_PROCESS(jgetf_commonStrings(MusicManagerPlayerListener__uget_musicManager((this)))))
            IF (jexc <> 0) THEN
                MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any = 0
                EXIT FUNCTION
            END IF
            IF (((l_event = PlayerListener__sget_END_OF_MEDIA) _ORELSE (l_event = PlayerListener__sget_STOPPED)) _ORELSE (l_event = PlayerListener__sget_CLOSED)) THEN
                jdis = jm_reset_0(MusicManagerPlayerListener__uget_musicManager((this)))
                IF (jexc <> 0) THEN
                    MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any = 0
                    EXIT FUNCTION
                END IF
            END IF
    MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any = 0
    EXIT FUNCTION
END FUNCTION

