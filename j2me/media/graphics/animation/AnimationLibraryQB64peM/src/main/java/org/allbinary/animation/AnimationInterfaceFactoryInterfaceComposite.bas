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
' jpackage org.allbinary.animation
' jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
' jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
DIM SHARED AnimationInterfaceFactoryInterfaceComposite__sinit AS _INTEGER64
FUNCTION AnimationInterfaceFactoryInterfaceComposite__clinit&&
    IF (AnimationInterfaceFactoryInterfaceComposite__sinit <> 0) THEN
        AnimationInterfaceFactoryInterfaceComposite__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationInterfaceFactoryInterfaceComposite__sinit = 1
    jdis = Object__clinit
    AnimationInterfaceFactoryInterfaceComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationInterfaceFactoryInterfaceComposite__initFields&& (this AS _INTEGER64)
    AnimationInterfaceFactoryInterfaceComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationInterfaceFactoryInterfaceComposite__init_1&& (this AS _INTEGER64, p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64)
    DIM l_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnimationInterfaceFactoryInterfaceComposite__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AnimationInterfaceFactoryInterfaceComposite__initFields((this))
        jdis = AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray((this), (l_basicAnimationInterfaceFactoryInterfaceArray))
    AnimationInterfaceFactoryInterfaceComposite__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationInterfaceFactoryInterfaceComposite__new_1&& (p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AnimationInterfaceFactoryInterfaceComposite__clinit
    this = jnew((jcid_AnimationInterfaceFactoryInterfaceComposite), (jsize_AnimationInterfaceFactoryInterfaceComposite))
    jdis = AnimationInterfaceFactoryInterfaceComposite__init_1((this), (p_basicAnimationInterfaceFactoryInterfaceArray))
    IF (jexc <> 0) THEN
        AnimationInterfaceFactoryInterfaceComposite__new_1 = 0
        EXIT FUNCTION
    END IF
    AnimationInterfaceFactoryInterfaceComposite__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0)
        EXIT FUNCTION
    AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0&& (this AS _INTEGER64)
        AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0 = AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray((this))
        EXIT FUNCTION
    AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

