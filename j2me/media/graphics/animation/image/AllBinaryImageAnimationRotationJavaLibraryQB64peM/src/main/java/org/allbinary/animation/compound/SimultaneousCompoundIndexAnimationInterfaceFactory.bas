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
' jpackage org.allbinary.animation.compound
' jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
DIM SHARED SimultaneousCompoundIndexAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION SimultaneousCompoundIndexAnimationInterfaceFactory__clinit&&
    IF (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit <> 0) THEN
        SimultaneousCompoundIndexAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimationInterfaceFactory__init_2&& (this AS _INTEGER64, p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = SimultaneousCompoundIndexAnimationInterfaceFactory__initFields((this))
        jdis = SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray((this), (l_basicAnimationInterfaceFactoryInterfaceArray))
        jdis = SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimationInterfaceFactory__new_2&& (p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimultaneousCompoundIndexAnimationInterfaceFactory__clinit
    this = jnew((jcid_SimultaneousCompoundIndexAnimationInterfaceFactory), (jsize_SimultaneousCompoundIndexAnimationInterfaceFactory))
    jdis = SimultaneousCompoundIndexAnimationInterfaceFactory__init_2((this), (p_basicAnimationInterfaceFactoryInterfaceArray), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67747 AS _INTEGER64
    l_instanceId = p_instanceId
        l_size = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray((this)))
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_animationInterfaceArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67747 = -1
            DO
                IF (NOT jfirst_N67747) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67747 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_animationInterfaceArray), (l_index), jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray((this)), (l_index)), (l_instanceId)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = jm_getOrCreate_1__hA__xIndexedAnimationA((this), (l_animationInterfaceArray))
        EXIT FUNCTION
    SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
        SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA = SimultaneousCompoundIndexAnimation__new_2((l_animationInterfaceArray), jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0&& (this AS _INTEGER64)
        SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray((this))
        EXIT FUNCTION
    SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

