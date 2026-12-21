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
' jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
DIM SHARED CompoundAnimationInterfaceFactory__sinit AS _INTEGER64
FUNCTION CompoundAnimationInterfaceFactory__clinit&&
    IF (CompoundAnimationInterfaceFactory__sinit <> 0) THEN
        CompoundAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CompoundAnimationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    CompoundAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    CompoundAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundAnimationInterfaceFactory__init_2&& (this AS _INTEGER64, p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CompoundAnimationInterfaceFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CompoundAnimationInterfaceFactory__initFields((this))
        jdis = CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP((this), (l_basicAnimationInterfaceFactoryInterfaceArray))
        jdis = CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
    CompoundAnimationInterfaceFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundAnimationInterfaceFactory__new_2&& (p_basicAnimationInterfaceFactoryInterfaceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompoundAnimationInterfaceFactory__clinit
    this = jnew((jcid_CompoundAnimationInterfaceFactory), (jsize_CompoundAnimationInterfaceFactory))
    jdis = CompoundAnimationInterfaceFactory__init_2((this), (p_basicAnimationInterfaceFactoryInterfaceArray), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        CompoundAnimationInterfaceFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    CompoundAnimationInterfaceFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundAnimationInterfaceFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67160 AS _INTEGER64
    l_instanceId = p_instanceId
        l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP((this)))
        IF (jexc <> 0) THEN
            CompoundAnimationInterfaceFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_animationInterfaceArray = jm_createArray_1__hI((this), (l_size))
        IF (jexc <> 0) THEN
            CompoundAnimationInterfaceFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67160 = -1
            DO
                IF (NOT jfirst_N67160) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67160 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_animationInterfaceArray), (l_index), jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP((this)), (l_index)), (l_instanceId)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CompoundAnimationInterfaceFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        CompoundAnimationInterfaceFactory__m_getInstance_1__pI = jm_createAnimation_1__hA__xAnimationA((this), (l_animationInterfaceArray))
        EXIT FUNCTION
    CompoundAnimationInterfaceFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundAnimationInterfaceFactory__m_createArray_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        CompoundAnimationInterfaceFactory__m_createArray_1__pI = jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0)
        EXIT FUNCTION
    CompoundAnimationInterfaceFactory__m_createArray_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
        CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0)
        EXIT FUNCTION
    CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0&& (this AS _INTEGER64)
        CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP((this))
        EXIT FUNCTION
    CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67688 AS _INTEGER64
    l_scaleProperties = p_scaleProperties
        l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP((this)))
        IF (jexc <> 0) THEN
            CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67688 = -1
            DO
                IF (NOT jfirst_N67688) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67688 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP((this)), (l_index)), (l_scaleProperties))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = 0
            EXIT FUNCTION
        END IF
    CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

