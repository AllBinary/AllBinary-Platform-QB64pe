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
' jpackage org.allbinary.game.score
' jclass BasicHighScoresFactory extends HighScoresBase
' jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
DIM SHARED BasicHighScoresFactory__sinit AS _INTEGER64
FUNCTION BasicHighScoresFactory__clinit&&
    IF (BasicHighScoresFactory__sinit <> 0) THEN
        BasicHighScoresFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicHighScoresFactory__sinit = 1
    jdis = HighScoresBase__clinit
    BasicHighScoresFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicHighScoresFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHighScoresFactory__uset_highScoresArray((this), jr_newArray(2))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHighScoresFactory__uset_TOP((this), jr_str("Top"))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHighScoresFactory__uset_SCORES((this), jr_str("Scores"))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES((this), jr_str("Personal Top Scores"))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHighScoresFactory__uset_WORLD_TOP_SCORES((this), jr_str("World Top Scores"))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHighScoresFactory__uset_FETCH((this), jr_str("fetchHighScores"))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicHighScoresFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_softwareInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_softwareInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    jdis = HighScoresBase__init_0((this))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHighScoresFactory__initFields((this))
        jdis = BasicHighScoresFactory__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = BasicHighScoresFactory__uset_softwareInformation((this), (l_softwareInformation))
    BasicHighScoresFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory__new_2&& (p_abeClientInformation AS _INTEGER64, p_softwareInformation AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicHighScoresFactory__clinit
    this = jnew((jcid_BasicHighScoresFactory), (jsize_BasicHighScoresFactory))
    jdis = BasicHighScoresFactory__init_2((this), (p_abeClientInformation), (p_softwareInformation))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicHighScoresFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener&& (this AS _INTEGER64, p_gameInfo AS _INTEGER64, p_highScoresResultsListener AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    DIM l_highScoresResultsListener AS _INTEGER64
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
        jdis = jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil((this)), jr_str("Getting Remote/Local HighScores"), (this), BasicHighScoresFactory__uget_FETCH((this)))
        IF (jexc <> 0) THEN
            BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean((this), (l_gameInfo), (l_highScoresResultsListener), 1)
        IF (jexc <> 0) THEN
            BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = 0
            EXIT FUNCTION
        END IF
    BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean&& (this AS _INTEGER64, p_gameInfo AS _INTEGER64, p_highScoresResultsListener AS _INTEGER64, p_preload AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    DIM l_highScoresResultsListener AS _INTEGER64
    DIM l_preload AS _INTEGER64
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
    l_preload = p_preload
        jdis = jm_runTask_1__hO__xARunnable(SecondaryThreadPool__s_getInstance_0, BasicHighScoresFactory_1__new_4((this), (l_gameInfo), (l_preload), (l_highScoresResultsListener)))
        IF (jexc <> 0) THEN
            BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean = 0
            EXIT FUNCTION
        END IF
    BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory__m_createHighScoresHelper_0&& (this AS _INTEGER64)
        BasicHighScoresFactory__m_createHighScoresHelper_0 = HighScoresHelper2__new_0
        EXIT FUNCTION
    BasicHighScoresFactory__m_createHighScoresHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory__s_loaded_1__pI&& (p_index2 AS _INTEGER64)
    DIM l_index2 AS _INTEGER64
    jdis = BasicHighScoresFactory__clinit
    l_index2 = p_index2
        IF (l_index2 >= 0) THEN
            BasicHighScoresFactory__s_loaded_1__pI = 1
            EXIT FUNCTION
        END IF
        BasicHighScoresFactory__s_loaded_1__pI = 0
        EXIT FUNCTION
    BasicHighScoresFactory__s_loaded_1__pI = 0
    EXIT FUNCTION
END FUNCTION
' jclass BasicHighScoresFactory_1 extends ARunnable
' jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
' jouter BasicHighScoresFactory_1 BasicHighScoresFactory
FUNCTION BasicHighScoresFactory_1__clinit&&
    BasicHighScoresFactory_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory_1__initFields&& (this AS _INTEGER64)
    BasicHighScoresFactory_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory_1__new_4&& (p_jouter AS _INTEGER64, p_c_gameInfo AS _INTEGER64, p_c_preload AS _INTEGER64, p_c_highScoresResultsListener AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_BasicHighScoresFactory_1), (jsize_BasicHighScoresFactory_1))
    jdis = BasicHighScoresFactory_1__uset_jouter((this), (p_jouter))
    jdis = BasicHighScoresFactory_1__uset_c_gameInfo((this), (p_c_gameInfo))
    jdis = BasicHighScoresFactory_1__uset_c_preload((this), (p_c_preload))
    jdis = BasicHighScoresFactory_1__uset_c_highScoresResultsListener((this), (p_c_highScoresResultsListener))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory_1__new_4 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHighScoresFactory_1__initFields((this))
    IF (jexc <> 0) THEN
        BasicHighScoresFactory_1__new_4 = 0
        EXIT FUNCTION
    END IF
    BasicHighScoresFactory_1__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresFactory_1__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_gameType AS _INTEGER64
    DIM l_gameTypeFactory AS _INTEGER64
    DIM l_gameInfo2 AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    BasicHighScoresFactory_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    jdis = jm_putF_3__hSOS((l_logUtil), jgetf_START(BasicHighScoresFactory_1__uget_commonStrings((this))), (this), BasicHighScoresFactory_1__uget_FETCH((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset(BasicHighScoresFactory_1__uget_highScoresArray((this)), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator(BasicHighScoresFactory_1__uget_abeClientInformation((this)), BasicHighScoresFactory_1__uget_c_gameInfo((this)), BasicHighScoresFactory_1__uget_TOP((this)), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES((this)), BasicHighScoresFactory_1__uget_SCORES((this)), ScoreComparator__new_1(1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_gameType = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_gameTypeFactory = GameTypeFactory__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_gameInfo2 = BasicHighScoresFactory_1__uget_c_gameInfo((this))
                    IF (((l_gameType = jgetf_SINGLE_PLAYER((l_gameTypeFactory))) _ORELSE (l_gameType = jgetf_BOT((l_gameTypeFactory)))) _ANDALSO (jexc = 0)) THEN
                        jdis = jasg(l_gameInfo2, jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((l_gameType = jgetf_MULTI_PLAYER((l_gameTypeFactory))) _ANDALSO (jexc = 0)) THEN
                        jdis = jasg(l_gameInfo2, jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jr_aset(BasicHighScoresFactory_1__uget_highScoresArray((this)), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation((this)), BasicHighScoresFactory_1__uget_softwareInformation((this)), (l_gameInfo2), BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES((this)), BasicHighScoresFactory_1__uget_SCORES((this)), jgetf_FALSE(BooleanFactory__s_getInstance_0), BasicHighScoresFactory_1__uget_c_preload((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS((l_logUtil), jgetf_END(BasicHighScoresFactory_1__uget_commonStrings((this))), (this), BasicHighScoresFactory_1__uget_FETCH((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0, BasicHighScoresFactory_1__uget_highScoresArray((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setHighScoresArray_1__hA__xHighScoresA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener((this)), BasicHighScoresFactory_1__uget_highScoresArray((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings((this))), (this), BasicHighScoresFactory_1__uget_FETCH((this)), (l_e))
                    IF (jexc <> 0) THEN
                        BasicHighScoresFactory_1__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    BasicHighScoresFactory_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    BasicHighScoresFactory_1__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

