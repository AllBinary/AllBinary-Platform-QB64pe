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
' jpackage org.allbinary.game.combat.destroy.event
' jclass DestroyEventCircularStaticPool extends Object
' jfield DestroyEventCircularStaticPool EVENT_POOL
DIM SHARED DestroyEventCircularStaticPool__sinit AS _INTEGER64
DIM SHARED DestroyEventCircularStaticPool__sv_instance AS _INTEGER64
FUNCTION DestroyEventCircularStaticPool__sget_instance&&
    jdis = DestroyEventCircularStaticPool__clinit
    DestroyEventCircularStaticPool__sget_instance = DestroyEventCircularStaticPool__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventCircularStaticPool__sset_instance&& (v AS _INTEGER64)
    jdis = DestroyEventCircularStaticPool__clinit
    DestroyEventCircularStaticPool__sv_instance = v
    DestroyEventCircularStaticPool__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventCircularStaticPool__clinit&&
    IF (DestroyEventCircularStaticPool__sinit <> 0) THEN
        DestroyEventCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    DestroyEventCircularStaticPool__sinit = 1
    jdis = Object__clinit
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0
    DestroyEventCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventCircularStaticPool__initFields&& (this AS _INTEGER64)
    jdis = DestroyEventCircularStaticPool__uset_EVENT_POOL((this), AllBinaryEventCircularPool__new_1(20))
    IF (jexc <> 0) THEN
        DestroyEventCircularStaticPool__initFields = 0
        EXIT FUNCTION
    END IF
    DestroyEventCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventCircularStaticPool__s_getInstance_0&&
    jdis = DestroyEventCircularStaticPool__clinit
        DestroyEventCircularStaticPool__s_getInstance_0 = DestroyEventCircularStaticPool__sget_instance
        EXIT FUNCTION
    DestroyEventCircularStaticPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventCircularStaticPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DestroyEventCircularStaticPool__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DestroyEventCircularStaticPool__initFields((this))
    DestroyEventCircularStaticPool__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventCircularStaticPool__new_0&&
    DIM this AS _INTEGER64
    jdis = DestroyEventCircularStaticPool__clinit
    this = jnew((jcid_DestroyEventCircularStaticPool), (jsize_DestroyEventCircularStaticPool))
    jdis = DestroyEventCircularStaticPool__init_0((this))
    IF (jexc <> 0) THEN
        DestroyEventCircularStaticPool__new_0 = 0
        EXIT FUNCTION
    END IF
    DestroyEventCircularStaticPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_combatGameCanvas AS _INTEGER64)
    DIM l_combatGameCanvas AS _INTEGER64
    l_combatGameCanvas = p_combatGameCanvas
        jdis = jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL((this)), DestroyEventFactory__new_1((l_combatGameCanvas)))
        IF (jexc <> 0) THEN
            DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_destroyedEvent AS _INTEGER64
    l_layerInterface = p_layerInterface
        l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL((this)))
        IF (jexc <> 0) THEN
            DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer((l_destroyedEvent), (l_layerInterface))
        IF (jexc <> 0) THEN
            DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer = l_destroyedEvent
        EXIT FUNCTION
    DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

