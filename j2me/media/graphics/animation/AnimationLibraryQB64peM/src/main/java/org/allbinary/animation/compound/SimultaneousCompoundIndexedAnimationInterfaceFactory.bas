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
' jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
DIM SHARED SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit&&
    IF (SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit <> 0) THEN
        SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 1
    jdis = CompoundAnimationInterfaceFactory__clinit
    SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2&& (this AS _INTEGER64, p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = CompoundAnimationInterfaceFactory__init_2((this), (l_basicAnimationInterfaceFactoryInterfaceArray), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields((this))
    SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2&& (p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit
    this = jnew((jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory), (jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory))
    jdis = SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2((this), (p_basicAnimationInterfaceFactoryInterfaceArray), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI = jr_newArray((l_size))
        EXIT FUNCTION
    SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA&& (this AS _INTEGER64, p_animationArray AS _INTEGER64)
    DIM l_animationArray AS _INTEGER64
    l_animationArray = p_animationArray
        SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = SimultaneousCompoundIndexedAnimation__new_2((l_animationArray), jm_getOrCreateInstance_0(SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = 0
    EXIT FUNCTION
END FUNCTION

