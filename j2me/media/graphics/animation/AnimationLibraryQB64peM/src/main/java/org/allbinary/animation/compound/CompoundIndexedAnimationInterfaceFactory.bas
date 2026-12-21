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
' jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
DIM SHARED CompoundIndexedAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION CompoundIndexedAnimationInterfaceFactory__clinit&&
    IF (CompoundIndexedAnimationInterfaceFactory__sinit <> 0) THEN
        CompoundIndexedAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CompoundIndexedAnimationInterfaceFactory__sinit = 1
    jdis = CompoundAnimationInterfaceFactory__clinit
    CompoundIndexedAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    CompoundIndexedAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimationInterfaceFactory__init_2&& (this AS _INTEGER64, p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = CompoundAnimationInterfaceFactory__init_2((this), (l_basicAnimationInterfaceFactoryInterfaceArray), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimationInterfaceFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = CompoundIndexedAnimationInterfaceFactory__initFields((this))
    CompoundIndexedAnimationInterfaceFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimationInterfaceFactory__new_2&& (p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompoundIndexedAnimationInterfaceFactory__clinit
    this = jnew((jcid_CompoundIndexedAnimationInterfaceFactory), (jsize_CompoundIndexedAnimationInterfaceFactory))
    jdis = CompoundIndexedAnimationInterfaceFactory__init_2((this), (p_basicAnimationInterfaceFactoryInterfaceArray), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        CompoundIndexedAnimationInterfaceFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    CompoundIndexedAnimationInterfaceFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI = jr_newArray((l_size))
        EXIT FUNCTION
    CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA&& (this AS _INTEGER64, p_animationArray AS _INTEGER64)
    DIM l_animationArray AS _INTEGER64
    l_animationArray = p_animationArray
        CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = CompoundIndexedAnimation__new_2((l_animationArray), jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = 0
    EXIT FUNCTION
END FUNCTION

