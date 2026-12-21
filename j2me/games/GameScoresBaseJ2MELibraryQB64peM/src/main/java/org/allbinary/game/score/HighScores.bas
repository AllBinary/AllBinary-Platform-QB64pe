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
' jclass HighScores extends Object implements HighScoresInterface
' jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
DIM SHARED HighScores__sinit AS _INTEGER64
FUNCTION HighScores__clinit&&
    IF (HighScores__sinit <> 0) THEN
        HighScores__clinit = 0
        EXIT FUNCTION
    END IF
    HighScores__sinit = 1
    jdis = Object__clinit
    HighScores__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__initFields&& (this AS _INTEGER64)
    jdis = HighScores__uset_orderedHighScoresList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        HighScores__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScores__uset_columnOneHeading((this), jr_str("Name"))
    IF (jexc <> 0) THEN
        HighScores__initFields = 0
        EXIT FUNCTION
    END IF
    HighScores__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_heading AS _INTEGER64, p_columnTwoHeading AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_heading AS _INTEGER64
    DIM l_columnTwoHeading AS _INTEGER64
    l_name = p_name
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScores__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = HighScores__initFields((this))
        jdis = HighScores__uset_name((this), (l_name))
        jdis = HighScores__uset_heading((this), (l_heading))
        jdis = HighScores__uset_columnTwoHeading((this), (l_columnTwoHeading))
    HighScores__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__new_3&& (p_name AS _INTEGER64, p_heading AS _INTEGER64, p_columnTwoHeading AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HighScores__clinit
    this = jnew((jcid_HighScores), (jsize_HighScores))
    jdis = HighScores__init_3((this), (p_name), (p_heading), (p_columnTwoHeading))
    IF (jexc <> 0) THEN
        HighScores__new_3 = 0
        EXIT FUNCTION
    END IF
    HighScores__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_setList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_orderedHighScoresList AS _INTEGER64)
    DIM l_orderedHighScoresList AS _INTEGER64
    l_orderedHighScoresList = p_orderedHighScoresList
        jdis = HighScores__uset_orderedHighScoresList((this), (l_orderedHighScoresList))
    HighScores__m_setList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_getList_0&& (this AS _INTEGER64)
        HighScores__m_getList_0 = HighScores__uget_orderedHighScoresList((this))
        EXIT FUNCTION
    HighScores__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_getName_0&& (this AS _INTEGER64)
        HighScores__m_getName_0 = HighScores__uget_name((this))
        EXIT FUNCTION
    HighScores__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_getTotal_0&& (this AS _INTEGER64)
        HighScores__m_getTotal_0 = jm_size_0(jm_getList_0((this)))
        EXIT FUNCTION
    HighScores__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_addHighScore_1__pO__xHighScore&& (this AS _INTEGER64, p_newHighScore AS _INTEGER64)
    DIM l_newHighScore AS _INTEGER64
    l_newHighScore = p_newHighScore
        jdis = jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList((this)), (l_newHighScore))
        IF (jexc <> 0) THEN
            HighScores__m_addHighScore_1__pO__xHighScore = 0
            EXIT FUNCTION
        END IF
    HighScores__m_addHighScore_1__pO__xHighScore = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_getHeading_0&& (this AS _INTEGER64)
        HighScores__m_getHeading_0 = HighScores__uget_heading((this))
        EXIT FUNCTION
    HighScores__m_getHeading_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_getColumnOneHeading_0&& (this AS _INTEGER64)
        HighScores__m_getColumnOneHeading_0 = HighScores__uget_columnOneHeading((this))
        EXIT FUNCTION
    HighScores__m_getColumnOneHeading_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_getColumnTwoHeading_0&& (this AS _INTEGER64)
        HighScores__m_getColumnTwoHeading_0 = HighScores__uget_columnTwoHeading((this))
        EXIT FUNCTION
    HighScores__m_getColumnTwoHeading_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_isBestScore_1__pO__xHighScore&& (this AS _INTEGER64, p_newHighScore AS _INTEGER64)
    DIM l_newHighScore AS _INTEGER64
    l_newHighScore = p_newHighScore
        HighScores__m_isBestScore_1__pO__xHighScore = 0
        EXIT FUNCTION
    HighScores__m_isBestScore_1__pO__xHighScore = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScores__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            HighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("HighScores: "))
        IF (jexc <> 0) THEN
            HighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), HighScores__uget_heading((this)))
        IF (jexc <> 0) THEN
            HighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            HighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            HighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(HighScores__uget_orderedHighScoresList((this))))
        IF (jexc <> 0) THEN
            HighScores__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        HighScores__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    HighScores__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

