'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
' jfield HighScoresHelperBase logUtil highScoresArrayP
DIM SHARED HighScoresHelperBase__sinit AS _INTEGER64
FUNCTION HighScoresHelperBase__clinit&&
    IF (HighScoresHelperBase__sinit <> 0) THEN
        HighScoresHelperBase__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresHelperBase__sinit = 1
    jdis = Object__clinit
    HighScoresHelperBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__initFields&& (this AS _INTEGER64)
    jdis = HighScoresHelperBase__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoresHelperBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresHelperBase__uset_highScoresArrayP((this), jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        HighScoresHelperBase__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoresHelperBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresHelperBase__init_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresHelperBase__init_0 = HighScoresHelperBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoresHelperBase__clinit
    this = jnew((jcid_HighScoresHelperBase), (jsize_HighScoresHelperBase))
    jdis = HighScoresHelperBase__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresHelperBase__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresHelperBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA&& (this AS _INTEGER64, p_highScoresArrayP AS _INTEGER64)
    DIM l_highScoresArrayP AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_highScoresArrayP = p_highScoresArrayP
        IF (l_highScoresArrayP <> 0) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_START((l_commonStrings))), jr_alen((l_highScoresArrayP)))), (this), jr_str("setHighScoresArray"))
            IF (jexc <> 0) THEN
                HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jr_str("setHighScoresArray"))
            IF (jexc <> 0) THEN
                HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = HighScoresHelperBase__uset_highScoresArrayP((this), (l_highScoresArrayP))
    HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__m_getNextHighScores_0&& (this AS _INTEGER64)
        HighScoresHelperBase__m_getNextHighScores_0 = NullHighScoresSingletonFactory__s_getInstance_0
        EXIT FUNCTION
    HighScoresHelperBase__m_getNextHighScores_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__m_isAnyHighScores_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            HighScoresHelperBase__m_isAnyHighScores_0 = 0
            EXIT FUNCTION
        END IF
    HighScoresHelperBase__m_isAnyHighScores_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores&& (this AS _INTEGER64, p_selectedHighScores AS _INTEGER64)
    DIM l_selectedHighScores AS _INTEGER64
    l_selectedHighScores = p_selectedHighScores
    HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__m_getSelectedHighScores_0&& (this AS _INTEGER64)
        HighScoresHelperBase__m_getSelectedHighScores_0 = NullHighScoresSingletonFactory__s_getInstance_0
        EXIT FUNCTION
    HighScoresHelperBase__m_getSelectedHighScores_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__m_getHighScoresArray_0&& (this AS _INTEGER64)
        HighScoresHelperBase__m_getHighScoresArray_0 = HighScoresHelperBase__uget_highScoresArrayP((this))
        EXIT FUNCTION
    HighScoresHelperBase__m_getHighScoresArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelperBase__m_selectHighScores_0&& (this AS _INTEGER64)
    HighScoresHelperBase__m_selectHighScores_0 = 0
    EXIT FUNCTION
END FUNCTION

