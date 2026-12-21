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
' jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
' jfield PointsLayerFactory points
DIM SHARED PointsLayerFactory__sinit AS _INTEGER64
FUNCTION PointsLayerFactory__clinit&&
    IF (PointsLayerFactory__sinit <> 0) THEN
        PointsLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PointsLayerFactory__sinit = 1
    jdis = Object__clinit
    PointsLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayerFactory__initFields&& (this AS _INTEGER64)
    PointsLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayerFactory__init_1&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PointsLayerFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PointsLayerFactory__initFields((this))
        jdis = PointsLayerFactory__uset_points((this), (l_points))
    PointsLayerFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayerFactory__new_1&& (p_points AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PointsLayerFactory__clinit
    this = jnew((jcid_PointsLayerFactory), (jsize_PointsLayerFactory))
    jdis = PointsLayerFactory__init_1((this), (p_points))
    IF (jexc <> 0) THEN
        PointsLayerFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    PointsLayerFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayerFactory__m_getInstance_0&& (this AS _INTEGER64)
        PointsLayerFactory__m_getInstance_0 = PointsLayer__new_1(PointsLayerFactory__uget_points((this)))
        EXIT FUNCTION
    PointsLayerFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

