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
' jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
DIM SHARED PointsLayerCircularStaticPool__sinit AS _INTEGER64
FUNCTION PointsLayerCircularStaticPool__clinit&&
    IF (PointsLayerCircularStaticPool__sinit <> 0) THEN
        PointsLayerCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    PointsLayerCircularStaticPool__sinit = 1
    jdis = AllBinaryLayerCircularPool__clinit
    PointsLayerCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayerCircularStaticPool__initFields&& (this AS _INTEGER64)
    PointsLayerCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayerCircularStaticPool__init_2&& (this AS _INTEGER64, p_allbinaryLayerFactoryInterface AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_allbinaryLayerFactoryInterface AS _INTEGER64
    DIM l_total AS _INTEGER64
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
    jdis = AllBinaryLayerCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        PointsLayerCircularStaticPool__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PointsLayerCircularStaticPool__initFields((this))
        jdis = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int((this), (l_allbinaryLayerFactoryInterface), (l_total))
        IF (jexc <> 0) THEN
            PointsLayerCircularStaticPool__init_2 = 0
            EXIT FUNCTION
        END IF
    PointsLayerCircularStaticPool__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayerCircularStaticPool__new_2&& (p_allbinaryLayerFactoryInterface AS _INTEGER64, p_total AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PointsLayerCircularStaticPool__clinit
    this = jnew((jcid_PointsLayerCircularStaticPool), (jsize_PointsLayerCircularStaticPool))
    jdis = PointsLayerCircularStaticPool__init_2((this), (p_allbinaryLayerFactoryInterface), (p_total))
    IF (jexc <> 0) THEN
        PointsLayerCircularStaticPool__new_2 = 0
        EXIT FUNCTION
    END IF
    PointsLayerCircularStaticPool__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_pointsLayer AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        l_pointsLayer = jm_getNextInstance_0((this))
        IF (jexc <> 0) THEN
            PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_scoreableInterface = l_sourceLayerInterface
        jdis = jm_visit_1__hO__xScoreableInterface((l_pointsLayer), (l_scoreableInterface))
        IF (jexc <> 0) THEN
            PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

