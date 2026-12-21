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
' jpackage org.allbinary.game.score.remote
' jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
' jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
DIM SHARED RemoteHighScoresSubmissionProcessor__sinit AS _INTEGER64
FUNCTION RemoteHighScoresSubmissionProcessor__clinit&&
    IF (RemoteHighScoresSubmissionProcessor__sinit <> 0) THEN
        RemoteHighScoresSubmissionProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresSubmissionProcessor__sinit = 1
    jdis = Object__clinit
    RemoteHighScoresSubmissionProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessor__initFields&& (this AS _INTEGER64)
    jdis = RemoteHighScoresSubmissionProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RemoteHighScoresSubmissionProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresSubmissionProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        RemoteHighScoresSubmissionProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresSubmissionProcessor__uset_noCrypt((this), NoCrypt__new_0)
    IF (jexc <> 0) THEN
        RemoteHighScoresSubmissionProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresSubmissionProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresSubmissionProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresSubmissionProcessor__initFields((this))
    RemoteHighScoresSubmissionProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = RemoteHighScoresSubmissionProcessor__clinit
    this = jnew((jcid_RemoteHighScoresSubmissionProcessor), (jsize_RemoteHighScoresSubmissionProcessor))
    jdis = RemoteHighScoresSubmissionProcessor__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresSubmissionProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresSubmissionProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore&& (this AS _INTEGER64, p_remoteHighScores AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_highScore AS _INTEGER64)
    DIM l_remoteHighScores AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_highScore AS _INTEGER64
    DIM l_gameInfoData AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_displayInfoSingleton AS _INTEGER64
    DIM l_resultHashtable AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_remoteHighScores = p_remoteHighScores
    l_abeClientInformation = p_abeClientInformation
    l_highScore = p_highScore
        DO
            jdis = jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil((this)), jr_str("Begin Remote HighScores Submission"), (this), jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameInfoData = GameInfoData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashtable = jm_toHashtable_0((l_abeClientInformation))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putAll_2__hUO(HashtableUtil__s_getInstance_0, jm_toHashtable_0(jm_getGameInfo_0((l_highScore))), (l_hashtable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashtable), jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0), jr_str("None"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashtable), jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0), jm_getName_0((l_highScore)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashtable), jgetf_SOFTWARE_INFORMATION((l_gameInfoData)), jm_toString_0(jm_getSoftwareInformation_0((l_remoteHighScores))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashtable), jgetf_ASCENDING((l_remoteHighScores)), jm_toString_0(jm_getAscending_0((l_remoteHighScores))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashtable), jgetf_ORIENTATION((l_displayInfoSingleton)), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0, jm_isPortrait_0((l_displayInfoSingleton))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashtable), jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0), jm_toString_0(GameConfigurationCentral__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashtable), jgetf_SCORE(RemoteHighScoresData__s_getInstance_0), jr_strOfLong(jm_getScore_0((l_highScore))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (XmlRpcAbeClient__sget_isOnline <> 0) THEN
                l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3((l_abeClientInformation), jr_str("highscoresubmissionservicessl.php"), jr_str("HighScoreSubmissionService.process")), (l_hashtable), RemoteHighScoresSubmissionProcessor__uget_noCrypt((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_update_1__hO__xABHashtable((l_remoteHighScores), (l_resultHashtable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil((this)), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings((this))), (this), jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore = 0
            EXIT FUNCTION
        END IF
    RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore = 0
    EXIT FUNCTION
END FUNCTION

