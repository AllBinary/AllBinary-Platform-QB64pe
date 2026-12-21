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
' jclass HighScoresHelper extends HighScoresHelperBase
' jfield HighScoresHelper circularIndexUtil lastIndex
DIM SHARED HighScoresHelper__sinit AS _INTEGER64
FUNCTION HighScoresHelper__clinit&&
    IF (HighScoresHelper__sinit <> 0) THEN
        HighScoresHelper__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresHelper__sinit = 1
    jdis = HighScoresHelperBase__clinit
    HighScoresHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper__initFields&& (this AS _INTEGER64)
    jdis = HighScoresHelper__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    IF (jexc <> 0) THEN
        HighScoresHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresHelper__uset_lastIndex((this), (-1))
    IF (jexc <> 0) THEN
        HighScoresHelper__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoresHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper__init_0&& (this AS _INTEGER64)
    jdis = HighScoresHelperBase__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresHelper__init_0 = HighScoresHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoresHelper__clinit
    this = jnew((jcid_HighScoresHelper), (jsize_HighScoresHelper))
    jdis = HighScoresHelper__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA&& (this AS _INTEGER64, p_highScoresArrayP AS _INTEGER64)
    DIM l_highScoresArrayP AS _INTEGER64
    l_highScoresArrayP = p_highScoresArrayP
        jdis = HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA((this), (l_highScoresArrayP))
        IF (jexc <> 0) THEN
            HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil((this)), jr_alen(HighScoresHelper__uget_highScoresArrayP((this))))
        IF (jexc <> 0) THEN
            HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA = 0
            EXIT FUNCTION
        END IF
    HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper__m_getNextHighScores_0&& (this AS _INTEGER64)
    DIM l_highScores AS _INTEGER64
    DIM l_index AS _INTEGER64
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP((this)), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            HighScoresHelper__m_getNextHighScores_0 = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        DO WHILE (((((jm_getTotal_0((l_highScores)) < 1) _ORELSE (HighScoresHelper__uget_lastIndex((this)) = jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil((this)))))) _ANDALSO (l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP((this))))) _ANDALSO (jexc = 0))
            jdis = jm_next_0(HighScoresHelper__uget_circularIndexUtil((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP((this)), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            HighScoresHelper__m_getNextHighScores_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresHelper__uset_lastIndex((this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            HighScoresHelper__m_getNextHighScores_0 = 0
            EXIT FUNCTION
        END IF
        HighScoresHelper__m_getNextHighScores_0 = l_highScores
        EXIT FUNCTION
    HighScoresHelper__m_getNextHighScores_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper__m_isAnyHighScores_0&& (this AS _INTEGER64)
    DIM l_anyScores AS _INTEGER64
    DIM l_highScores AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67266 AS _INTEGER64
        IF ((jr_alen(HighScoresHelper__uget_highScoresArrayP((this))) < 1) _ANDALSO (jexc = 0)) THEN
            HighScoresHelper__m_isAnyHighScores_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            HighScoresHelper__m_isAnyHighScores_0 = 0
            EXIT FUNCTION
        END IF
        l_anyScores = 0
        l_highScores = 0
        
            l_index = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP((this))) - 1))
            jfirst_N67266 = -1
            DO
                IF (NOT jfirst_N67266) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67266 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getTotal_0((l_highScores)) > 0) _ANDALSO (jexc = 0)) THEN
                l_anyScores = 1
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HighScoresHelper__m_isAnyHighScores_0 = 0
            EXIT FUNCTION
        END IF
        HighScoresHelper__m_isAnyHighScores_0 = l_anyScores
        EXIT FUNCTION
    HighScoresHelper__m_isAnyHighScores_0 = 0
    EXIT FUNCTION
END FUNCTION

