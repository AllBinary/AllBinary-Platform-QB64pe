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
' jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
DIM SHARED SimultaneousCompoundRotationAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION SimultaneousCompoundRotationAnimationInterfaceFactory__clinit&&
    IF (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit <> 0) THEN
        SimultaneousCompoundRotationAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1
    jdis = CompoundAnimationInterfaceFactory__clinit
    SimultaneousCompoundRotationAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    SimultaneousCompoundRotationAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimationInterfaceFactory__init_2&& (this AS _INTEGER64, p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = CompoundAnimationInterfaceFactory__init_2((this), (l_basicAnimationInterfaceFactoryInterfaceArray), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = SimultaneousCompoundRotationAnimationInterfaceFactory__initFields((this))
        IF ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), (this))
            IF (jexc <> 0) THEN
                SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimationInterfaceFactory__new_2&& (p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimultaneousCompoundRotationAnimationInterfaceFactory__clinit
    this = jnew((jcid_SimultaneousCompoundRotationAnimationInterfaceFactory), (jsize_SimultaneousCompoundRotationAnimationInterfaceFactory))
    jdis = SimultaneousCompoundRotationAnimationInterfaceFactory__init_2((this), (p_basicAnimationInterfaceFactoryInterfaceArray), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = jr_newArray((l_size))
        EXIT FUNCTION
    SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
        SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = SimultaneousCompoundRotationAnimation__new_2((l_animationInterfaceArray), jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = 0
    EXIT FUNCTION
END FUNCTION

