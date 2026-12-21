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
' jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
DIM SHARED AutoCompoundRotationAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION AutoCompoundRotationAnimationInterfaceFactory__clinit&&
    IF (AutoCompoundRotationAnimationInterfaceFactory__sinit <> 0) THEN
        AutoCompoundRotationAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AutoCompoundRotationAnimationInterfaceFactory__sinit = 1
    jdis = CompoundAnimationInterfaceFactory__clinit
    AutoCompoundRotationAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    AutoCompoundRotationAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimationInterfaceFactory__init_2&& (this AS _INTEGER64, p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = CompoundAnimationInterfaceFactory__init_2((this), (l_basicAnimationInterfaceFactoryInterfaceArray), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimationInterfaceFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AutoCompoundRotationAnimationInterfaceFactory__initFields((this))
    AutoCompoundRotationAnimationInterfaceFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimationInterfaceFactory__new_2&& (p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AutoCompoundRotationAnimationInterfaceFactory__clinit
    this = jnew((jcid_AutoCompoundRotationAnimationInterfaceFactory), (jsize_AutoCompoundRotationAnimationInterfaceFactory))
    jdis = AutoCompoundRotationAnimationInterfaceFactory__init_2((this), (p_basicAnimationInterfaceFactoryInterfaceArray), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        AutoCompoundRotationAnimationInterfaceFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    AutoCompoundRotationAnimationInterfaceFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = jr_newArray((l_size))
        EXIT FUNCTION
    AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
        AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = AutoCompoundRotationAnimation__new_2((l_animationInterfaceArray), jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = 0
    EXIT FUNCTION
END FUNCTION

