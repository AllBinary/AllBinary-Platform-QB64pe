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
' jclass HighScoresBase extends Object implements HighScoresFactoryInterface
' jfield HighScoresBase commonStrings
DIM SHARED HighScoresBase__sinit AS _INTEGER64
FUNCTION HighScoresBase__clinit&&
    IF (HighScoresBase__sinit <> 0) THEN
        HighScoresBase__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresBase__sinit = 1
    jdis = Object__clinit
    HighScoresBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresBase__initFields&& (this AS _INTEGER64)
    jdis = HighScoresBase__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoresBase__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoresBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresBase__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresBase__initFields((this))
    HighScoresBase__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresBase__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoresBase__clinit
    this = jnew((jcid_HighScoresBase), (jsize_HighScoresBase))
    jdis = HighScoresBase__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresBase__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener&& (this AS _INTEGER64, p_gameInfo AS _INTEGER64, p_highScoresResultsListener AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    DIM l_highScoresResultsListener AS _INTEGER64
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = 0
            EXIT FUNCTION
        END IF
    HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean&& (this AS _INTEGER64, p_gameInfo AS _INTEGER64, p_highScoresResultsListener AS _INTEGER64, p_preload AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    DIM l_highScoresResultsListener AS _INTEGER64
    DIM l_preload AS _INTEGER64
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
    l_preload = p_preload
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean = 0
            EXIT FUNCTION
        END IF
    HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresBase__m_createHighScoresHelper_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            HighScoresBase__m_createHighScoresHelper_0 = 0
            EXIT FUNCTION
        END IF
    HighScoresBase__m_createHighScoresHelper_0 = 0
    EXIT FUNCTION
END FUNCTION

