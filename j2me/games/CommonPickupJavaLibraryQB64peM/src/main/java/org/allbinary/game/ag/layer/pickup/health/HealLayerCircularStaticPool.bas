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
' jpackage org.allbinary.game.ag.layer.pickup.health
' jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
DIM SHARED HealLayerCircularStaticPool__sinit AS _INTEGER64
FUNCTION HealLayerCircularStaticPool__clinit&&
    IF (HealLayerCircularStaticPool__sinit <> 0) THEN
        HealLayerCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    HealLayerCircularStaticPool__sinit = 1
    jdis = AllBinaryLayerCircularPool__clinit
    HealLayerCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayerCircularStaticPool__initFields&& (this AS _INTEGER64)
    HealLayerCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayerCircularStaticPool__init_2&& (this AS _INTEGER64, p_allbinaryLayerFactoryInterface AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_allbinaryLayerFactoryInterface AS _INTEGER64
    DIM l_total AS _INTEGER64
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
    jdis = AllBinaryLayerCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        HealLayerCircularStaticPool__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = HealLayerCircularStaticPool__initFields((this))
        jdis = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int((this), (l_allbinaryLayerFactoryInterface), (l_total))
        IF (jexc <> 0) THEN
            HealLayerCircularStaticPool__init_2 = 0
            EXIT FUNCTION
        END IF
    HealLayerCircularStaticPool__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayerCircularStaticPool__new_2&& (p_allbinaryLayerFactoryInterface AS _INTEGER64, p_total AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HealLayerCircularStaticPool__clinit
    this = jnew((jcid_HealLayerCircularStaticPool), (jsize_HealLayerCircularStaticPool))
    jdis = HealLayerCircularStaticPool__init_2((this), (p_allbinaryLayerFactoryInterface), (p_total))
    IF (jexc <> 0) THEN
        HealLayerCircularStaticPool__new_2 = 0
        EXIT FUNCTION
    END IF
    HealLayerCircularStaticPool__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_healLayer AS _INTEGER64
    DIM l_healthInterfaceCompositeInterface AS _INTEGER64
    DIM l_healthInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        l_healLayer = jm_getNextInstance_0((this))
        IF (jexc <> 0) THEN
            HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_healthInterfaceCompositeInterface = l_sourceLayerInterface
        l_healthInterface = jm_getHealthInterface_0((l_healthInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visit_1__hO__xHealthInterface((l_healLayer), (l_healthInterface))
        IF (jexc <> 0) THEN
            HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

