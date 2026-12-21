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
' jclass NoHighScoresFactory extends HighScoresBase
' jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
DIM SHARED NoHighScoresFactory__sinit AS _INTEGER64
DIM SHARED NoHighScoresFactory__sv_instance AS _INTEGER64
FUNCTION NoHighScoresFactory__sget_instance&&
    jdis = NoHighScoresFactory__clinit
    NoHighScoresFactory__sget_instance = NoHighScoresFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHighScoresFactory__sset_instance&& (v AS _INTEGER64)
    jdis = NoHighScoresFactory__clinit
    NoHighScoresFactory__sv_instance = v
    NoHighScoresFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHighScoresFactory__clinit&&
    IF (NoHighScoresFactory__sinit <> 0) THEN
        NoHighScoresFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NoHighScoresFactory__sinit = 1
    jdis = HighScoresBase__clinit
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0
    NoHighScoresFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHighScoresFactory__initFields&& (this AS _INTEGER64)
    jdis = NoHighScoresFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NoHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NoHighScoresFactory__uset_NO_HIGH_SCORES((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        NoHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    NoHighScoresFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHighScoresFactory__s_getInstance_0&&
    jdis = NoHighScoresFactory__clinit
        NoHighScoresFactory__s_getInstance_0 = NoHighScoresFactory__sget_instance
        EXIT FUNCTION
    NoHighScoresFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHighScoresFactory__init_0&& (this AS _INTEGER64)
    jdis = HighScoresBase__init_0((this))
    IF (jexc <> 0) THEN
        NoHighScoresFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoHighScoresFactory__initFields((this))
    NoHighScoresFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHighScoresFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NoHighScoresFactory__clinit
    this = jnew((jcid_NoHighScoresFactory), (jsize_NoHighScoresFactory))
    jdis = NoHighScoresFactory__init_0((this))
    IF (jexc <> 0) THEN
        NoHighScoresFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NoHighScoresFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener&& (this AS _INTEGER64, p_gameInfo AS _INTEGER64, p_highScoresResultsListener AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    DIM l_highScoresResultsListener AS _INTEGER64
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
        jdis = jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil((this)), jr_str("Getting No HighScores"), (this), jr_str("fetchHighScores"))
        IF (jexc <> 0) THEN
            NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHighScoresArray_1__hA((l_highScoresResultsListener), NoHighScoresFactory__uget_NO_HIGH_SCORES((this)))
        IF (jexc <> 0) THEN
            NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = 0
            EXIT FUNCTION
        END IF
    NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoHighScoresFactory__m_createHighScoresHelper_0&& (this AS _INTEGER64)
        NoHighScoresFactory__m_createHighScoresHelper_0 = HighScoresHelperBase__new_0
        EXIT FUNCTION
    NoHighScoresFactory__m_createHighScoresHelper_0 = 0
    EXIT FUNCTION
END FUNCTION

