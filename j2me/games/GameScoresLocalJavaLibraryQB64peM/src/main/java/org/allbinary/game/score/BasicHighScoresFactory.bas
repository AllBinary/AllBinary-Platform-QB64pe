' Generated Code Do Not Modify
' jpackage org.allbinary.game.score
' jclass BasicHighScoresFactory extends HighScoresBase
' jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
    jdis = BasicHighScoresFactory__uset_highScoresArray((this), jr_newArray(1))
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
        jdis = jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil((this)), jr_str("Getting Local HighScores"), (this), BasicHighScoresFactory__uget_FETCH((this)))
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
    DIM l_e AS _INTEGER64
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
    l_preload = p_preload
        DO
            jdis = jr_aset(BasicHighScoresFactory__uget_highScoresArray((this)), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation((this)), (l_gameInfo), BasicHighScoresFactory__uget_TOP((this)), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES((this)), BasicHighScoresFactory__uget_SCORES((this)), ScoreComparator__new_1(1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setHighScoresArray_1__hA((l_highScoresResultsListener), BasicHighScoresFactory__uget_highScoresArray((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil((this)), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings((this))), (this), BasicHighScoresFactory__uget_FETCH((this)), (l_e))
            IF (jexc <> 0) THEN
                BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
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

