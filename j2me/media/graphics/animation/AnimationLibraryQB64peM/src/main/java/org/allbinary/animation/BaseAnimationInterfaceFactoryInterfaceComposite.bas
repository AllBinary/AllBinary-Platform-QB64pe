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
' jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
' jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
DIM SHARED BaseAnimationInterfaceFactoryInterfaceComposite__sinit AS _INTEGER64
FUNCTION BaseAnimationInterfaceFactoryInterfaceComposite__clinit&&
    IF (BaseAnimationInterfaceFactoryInterfaceComposite__sinit <> 0) THEN
        BaseAnimationInterfaceFactoryInterfaceComposite__clinit = 0
        EXIT FUNCTION
    END IF
    BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 1
    jdis = Object__clinit
    BaseAnimationInterfaceFactoryInterfaceComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseAnimationInterfaceFactoryInterfaceComposite__initFields&& (this AS _INTEGER64)
    BaseAnimationInterfaceFactoryInterfaceComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseAnimationInterfaceFactoryInterfaceComposite__init_1&& (this AS _INTEGER64, p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64)
    DIM l_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseAnimationInterfaceFactoryInterfaceComposite__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BaseAnimationInterfaceFactoryInterfaceComposite__initFields((this))
        jdis = BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray((this), (l_basicAnimationInterfaceFactoryInterfaceArray))
    BaseAnimationInterfaceFactoryInterfaceComposite__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseAnimationInterfaceFactoryInterfaceComposite__new_1&& (p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BaseAnimationInterfaceFactoryInterfaceComposite__clinit
    this = jnew((jcid_BaseAnimationInterfaceFactoryInterfaceComposite), (jsize_BaseAnimationInterfaceFactoryInterfaceComposite))
    jdis = BaseAnimationInterfaceFactoryInterfaceComposite__init_1((this), (p_basicAnimationInterfaceFactoryInterfaceArray))
    IF (jexc <> 0) THEN
        BaseAnimationInterfaceFactoryInterfaceComposite__new_1 = 0
        EXIT FUNCTION
    END IF
    BaseAnimationInterfaceFactoryInterfaceComposite__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0)
        EXIT FUNCTION
    BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0&& (this AS _INTEGER64)
        BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray((this))
        EXIT FUNCTION
    BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA&& (this AS _INTEGER64, p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64)
    DIM l_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
        jdis = BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray((this), (l_basicAnimationInterfaceFactoryInterfaceArray))
    BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

