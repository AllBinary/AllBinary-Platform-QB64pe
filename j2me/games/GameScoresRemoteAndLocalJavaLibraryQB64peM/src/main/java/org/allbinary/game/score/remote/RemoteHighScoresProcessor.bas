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
' jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
' jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
DIM SHARED RemoteHighScoresProcessor__sinit AS _INTEGER64
FUNCTION RemoteHighScoresProcessor__clinit&&
    IF (RemoteHighScoresProcessor__sinit <> 0) THEN
        RemoteHighScoresProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresProcessor__sinit = 1
    jdis = Object__clinit
    RemoteHighScoresProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessor__initFields&& (this AS _INTEGER64)
    jdis = RemoteHighScoresProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RemoteHighScoresProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        RemoteHighScoresProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresProcessor__uset_noCrypt((this), NoCrypt__new_0)
    IF (jexc <> 0) THEN
        RemoteHighScoresProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresProcessor__initFields((this))
    RemoteHighScoresProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = RemoteHighScoresProcessor__clinit
    this = jnew((jcid_RemoteHighScoresProcessor), (jsize_RemoteHighScoresProcessor))
    jdis = RemoteHighScoresProcessor__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo&& (this AS _INTEGER64, p_remoteHighScores AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64)
    DIM l_remoteHighScores AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_gameInfoData AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_displayInfoSingleton AS _INTEGER64
    DIM l_resultHashtable AS _INTEGER64
    l_remoteHighScores = p_remoteHighScores
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
        jdis = jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil((this)), jr_str("Begin Remote HighScores Retrieval"), (this), jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        l_gameInfoData = GameInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_toHashtable_0((l_abeClientInformation))
        IF (jexc <> 0) THEN
            RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putAll_2__hUO__xABHashtable_ABHashtable(HashtableUtil__s_getInstance_0, jm_toHashtable_0((l_gameInfo)), (l_hashtable))
        IF (jexc <> 0) THEN
            RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_SOFTWARE_INFORMATION((l_gameInfoData)), jm_toString_0(jm_getSoftwareInformation_0((l_remoteHighScores))))
        IF (jexc <> 0) THEN
            RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_ASCENDING((l_remoteHighScores)), jm_toString_0(jm_getAscending_0((l_remoteHighScores))))
        IF (jexc <> 0) THEN
            RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_ORIENTATION((l_displayInfoSingleton)), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0, jm_isPortrait_0((l_displayInfoSingleton))))
        IF (jexc <> 0) THEN
            RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0), jm_toString_0(GameConfigurationCentral__s_getInstance_0))
        IF (jexc <> 0) THEN
            RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
            EXIT FUNCTION
        END IF
        IF (XmlRpcAbeClient__sget_isOnline <> 0) THEN
            l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3((l_abeClientInformation), jr_str("highscoresservicessl.php"), jr_str("HighScoresService.process")), (l_hashtable), RemoteHighScoresProcessor__uget_noCrypt((this)))
            IF (jexc <> 0) THEN
                RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_1__hO__xABHashtable((l_remoteHighScores), (l_resultHashtable))
            IF (jexc <> 0) THEN
                RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
                EXIT FUNCTION
            END IF
        END IF
    RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo = 0
    EXIT FUNCTION
END FUNCTION

