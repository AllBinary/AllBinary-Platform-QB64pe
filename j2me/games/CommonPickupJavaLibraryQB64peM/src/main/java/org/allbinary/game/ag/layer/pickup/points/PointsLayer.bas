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
' jpackage org.allbinary.game.ag.layer.pickup.points
' jclass PointsLayer extends AllBinaryLayer
' jfield PointsLayer points
DIM SHARED PointsLayer__sinit AS _INTEGER64
FUNCTION PointsLayer__clinit&&
    IF (PointsLayer__sinit <> 0) THEN
        PointsLayer__clinit = 0
        EXIT FUNCTION
    END IF
    PointsLayer__sinit = 1
    jdis = AllBinaryLayer__clinit
    PointsLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayer__initFields&& (this AS _INTEGER64)
    PointsLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayer__init_1&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = AllBinaryLayer__init_3((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), 0, 0), ViewPosition__s_getInstanceD_0)
        IF (jexc <> 0) THEN
            PointsLayer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PointsLayer__initFields((this))
        jdis = PointsLayer__uset_points((this), (l_points))
    PointsLayer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayer__new_1&& (p_points AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PointsLayer__clinit
    this = jnew((jcid_PointsLayer), (jsize_PointsLayer))
    jdis = PointsLayer__init_1((this), (p_points))
    IF (jexc <> 0) THEN
        PointsLayer__new_1 = 0
        EXIT FUNCTION
    END IF
    PointsLayer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    PointsLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayer__m_visit_1__pO__xScoreableInterface&& (this AS _INTEGER64, p_scoreableInterface AS _INTEGER64)
    DIM l_scoreableInterface AS _INTEGER64
    l_scoreableInterface = p_scoreableInterface
        jdis = jm_addPoints_1__hI((l_scoreableInterface), PointsLayer__uget_points((this)))
        IF (jexc <> 0) THEN
            PointsLayer__m_visit_1__pO__xScoreableInterface = 0
            EXIT FUNCTION
        END IF
    PointsLayer__m_visit_1__pO__xScoreableInterface = 0
    EXIT FUNCTION
END FUNCTION

