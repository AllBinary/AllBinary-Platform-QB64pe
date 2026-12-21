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
' jpackage org.allbinary.game.ag.layer.hud.basic.score
' jclass ScoreableAddOnlyForHud extends Scoreable
' jfield ScoreableAddOnlyForHud scoreHudWidget
DIM SHARED ScoreableAddOnlyForHud__sinit AS _INTEGER64
FUNCTION ScoreableAddOnlyForHud__clinit&&
    IF (ScoreableAddOnlyForHud__sinit <> 0) THEN
        ScoreableAddOnlyForHud__clinit = 0
        EXIT FUNCTION
    END IF
    ScoreableAddOnlyForHud__sinit = 1
    jdis = Scoreable__clinit
    ScoreableAddOnlyForHud__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreableAddOnlyForHud__initFields&& (this AS _INTEGER64)
    ScoreableAddOnlyForHud__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreableAddOnlyForHud__init_1&& (this AS _INTEGER64, p_scoreVectorGraphic AS _INTEGER64)
    DIM l_scoreVectorGraphic AS _INTEGER64
    l_scoreVectorGraphic = p_scoreVectorGraphic
        jdis = Scoreable__init_1((this), 0)
        IF (jexc <> 0) THEN
            ScoreableAddOnlyForHud__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ScoreableAddOnlyForHud__initFields((this))
        jdis = ScoreableAddOnlyForHud__uset_scoreHudWidget((this), (l_scoreVectorGraphic))
        jdis = jm_set_1__hI(jm_getScoreHudWidget_0((this)), 0)
        IF (jexc <> 0) THEN
            ScoreableAddOnlyForHud__init_1 = 0
            EXIT FUNCTION
        END IF
    ScoreableAddOnlyForHud__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreableAddOnlyForHud__new_1&& (p_scoreVectorGraphic AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScoreableAddOnlyForHud__clinit
    this = jnew((jcid_ScoreableAddOnlyForHud), (jsize_ScoreableAddOnlyForHud))
    jdis = ScoreableAddOnlyForHud__init_1((this), (p_scoreVectorGraphic))
    IF (jexc <> 0) THEN
        ScoreableAddOnlyForHud__new_1 = 0
        EXIT FUNCTION
    END IF
    ScoreableAddOnlyForHud__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreableAddOnlyForHud__m_removePoints_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
    ScoreableAddOnlyForHud__m_removePoints_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreableAddOnlyForHud__m_addPoints_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = Scoreable__m_addPoints_1__hI((this), (l_points))
        IF (jexc <> 0) THEN
            ScoreableAddOnlyForHud__m_addPoints_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hI(jm_getScoreHudWidget_0((this)), (l_points))
        IF (jexc <> 0) THEN
            ScoreableAddOnlyForHud__m_addPoints_1__pI = 0
            EXIT FUNCTION
        END IF
    ScoreableAddOnlyForHud__m_addPoints_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreableAddOnlyForHud__m_getScoreHudWidget_0&& (this AS _INTEGER64)
        ScoreableAddOnlyForHud__m_getScoreHudWidget_0 = ScoreableAddOnlyForHud__uget_scoreHudWidget((this))
        EXIT FUNCTION
    ScoreableAddOnlyForHud__m_getScoreHudWidget_0 = 0
    EXIT FUNCTION
END FUNCTION

