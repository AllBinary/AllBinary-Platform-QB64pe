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
' jpackage org.allbinary.game.ag.layer.pickup.life
' jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
DIM SHARED LifeLayerCircularStaticPool__sinit AS _INTEGER64
FUNCTION LifeLayerCircularStaticPool__clinit&&
    IF (LifeLayerCircularStaticPool__sinit <> 0) THEN
        LifeLayerCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    LifeLayerCircularStaticPool__sinit = 1
    jdis = AllBinaryLayerCircularPool__clinit
    LifeLayerCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayerCircularStaticPool__initFields&& (this AS _INTEGER64)
    LifeLayerCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayerCircularStaticPool__init_2&& (this AS _INTEGER64, p_allbinaryLayerFactoryInterface AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_allbinaryLayerFactoryInterface AS _INTEGER64
    DIM l_total AS _INTEGER64
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
    jdis = AllBinaryLayerCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        LifeLayerCircularStaticPool__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = LifeLayerCircularStaticPool__initFields((this))
        jdis = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int((this), (l_allbinaryLayerFactoryInterface), (l_total))
        IF (jexc <> 0) THEN
            LifeLayerCircularStaticPool__init_2 = 0
            EXIT FUNCTION
        END IF
    LifeLayerCircularStaticPool__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayerCircularStaticPool__new_2&& (p_allbinaryLayerFactoryInterface AS _INTEGER64, p_total AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LifeLayerCircularStaticPool__clinit
    this = jnew((jcid_LifeLayerCircularStaticPool), (jsize_LifeLayerCircularStaticPool))
    jdis = LifeLayerCircularStaticPool__init_2((this), (p_allbinaryLayerFactoryInterface), (p_total))
    IF (jexc <> 0) THEN
        LifeLayerCircularStaticPool__new_2 = 0
        EXIT FUNCTION
    END IF
    LifeLayerCircularStaticPool__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_lifeLayer AS _INTEGER64
    DIM l_lifeInterfaceCompositeInterface AS _INTEGER64
    DIM l_lifeInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        l_lifeLayer = jm_getNextInstance_0((this))
        IF (jexc <> 0) THEN
            LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_lifeInterfaceCompositeInterface = l_sourceLayerInterface
        l_lifeInterface = jm_getLifeInterface_0((l_lifeInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visit_1__hO__xLife((l_lifeLayer), (l_lifeInterface))
        IF (jexc <> 0) THEN
            LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

