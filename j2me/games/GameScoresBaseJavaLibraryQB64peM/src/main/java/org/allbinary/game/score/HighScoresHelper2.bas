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
' jclass HighScoresHelper2 extends HighScoresHelperBase
' jfield HighScoresHelper2 circularIndexUtil selectedHighScores
DIM SHARED HighScoresHelper2__sinit AS _INTEGER64
FUNCTION HighScoresHelper2__clinit&&
    IF (HighScoresHelper2__sinit <> 0) THEN
        HighScoresHelper2__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresHelper2__sinit = 1
    jdis = HighScoresHelperBase__clinit
    HighScoresHelper2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper2__initFields&& (this AS _INTEGER64)
    jdis = HighScoresHelper2__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    IF (jexc <> 0) THEN
        HighScoresHelper2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresHelper2__uset_selectedHighScores((this), NullHighScoresSingletonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoresHelper2__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoresHelper2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper2__init_0&& (this AS _INTEGER64)
    jdis = HighScoresHelperBase__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresHelper2__init_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresHelper2__init_0 = HighScoresHelper2__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper2__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoresHelper2__clinit
    this = jnew((jcid_HighScoresHelper2), (jsize_HighScoresHelper2))
    jdis = HighScoresHelper2__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresHelper2__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresHelper2__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores&& (this AS _INTEGER64, p_selectedHighScores AS _INTEGER64)
    DIM l_selectedHighScores AS _INTEGER64
    l_selectedHighScores = p_selectedHighScores
        jdis = HighScoresHelper2__uset_selectedHighScores((this), (l_selectedHighScores))
    HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper2__m_getSelectedHighScores_0&& (this AS _INTEGER64)
        HighScoresHelper2__m_getSelectedHighScores_0 = HighScoresHelper2__uget_selectedHighScores((this))
        EXIT FUNCTION
    HighScoresHelper2__m_getSelectedHighScores_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA&& (this AS _INTEGER64, p_highScoresArrayP AS _INTEGER64)
    DIM l_highScoresArrayP AS _INTEGER64
    l_highScoresArrayP = p_highScoresArrayP
        jdis = HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA((this), (l_highScoresArrayP))
        IF (jexc <> 0) THEN
            HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil((this)), jr_alen(HighScoresHelper2__uget_highScoresArrayP((this))))
        IF (jexc <> 0) THEN
            HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_selectHighScores_0((this))
        IF (jexc <> 0) THEN
            HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA = 0
            EXIT FUNCTION
        END IF
    HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresHelper2__m_selectHighScores_0&& (this AS _INTEGER64)
    DIM l_highScores AS _INTEGER64
    DIM l_index AS _INTEGER64
        IF ((jr_alen(HighScoresHelper2__uget_highScoresArrayP((this))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelectedHighScores_1__hU__xHighScores((this), NullHighScoresSingletonFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                HighScoresHelper2__m_selectHighScores_0 = 0
                EXIT FUNCTION
            END IF
            HighScoresHelper2__m_selectHighScores_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            HighScoresHelper2__m_selectHighScores_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(HighScoresHelper2__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            HighScoresHelper2__m_selectHighScores_0 = 0
            EXIT FUNCTION
        END IF
        l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP((this)), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            HighScoresHelper2__m_selectHighScores_0 = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        DO WHILE (((jm_getTotal_0((l_highScores)) < 1) _ANDALSO (l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP((this))))) _ANDALSO (jexc = 0))
            l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP((this)), jm_next_0(HighScoresHelper2__uget_circularIndexUtil((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            HighScoresHelper2__m_selectHighScores_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedHighScores_1__hO__xHighScores((this), (l_highScores))
        IF (jexc <> 0) THEN
            HighScoresHelper2__m_selectHighScores_0 = 0
            EXIT FUNCTION
        END IF
    HighScoresHelper2__m_selectHighScores_0 = 0
    EXIT FUNCTION
END FUNCTION

