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
' jpackage org.allbinary.animation.image
' jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
DIM SHARED BaseImageAnimationFactory__sinit AS _INTEGER64
FUNCTION BaseImageAnimationFactory__clinit&&
    IF (BaseImageAnimationFactory__sinit <> 0) THEN
        BaseImageAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BaseImageAnimationFactory__sinit = 1
    jdis = Object__clinit
    BaseImageAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil((this), AnimationFactoryImageScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseImageAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseImageAnimationFactory__uset_scaleProperties((this), ScaleProperties__sget_instance)
    IF (jexc <> 0) THEN
        BaseImageAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BaseImageAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = BaseImageAnimationFactory__clinit
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_width = p_width
    l_height = p_height
    l_animationBehaviorFactory = p_animationBehaviorFactory
        BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO = BaseImageAnimationFactory__new_7((l_image), (l_sequenceArray), (l_width), (l_height), 0, 0, (l_animationBehaviorFactory))
        EXIT FUNCTION
    BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__init_7&& (this AS _INTEGER64, p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseImageAnimationFactory__init_7 = 0
        EXIT FUNCTION
    END IF
    jdis = BaseImageAnimationFactory__initFields((this))
        jdis = BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor((this), AnimationFactoryInitializationVisitor__new_0)
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = BaseImageAnimationFactory__uset_image((this), (l_image))
        jdis = jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_width))
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_height))
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = BaseImageAnimationFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
        jdis = BaseImageAnimationFactory__uset_sequenceArray((this), (l_sequenceArray))
        jdis = jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
    BaseImageAnimationFactory__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__new_7&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BaseImageAnimationFactory__clinit
    this = jnew((jcid_BaseImageAnimationFactory), (jsize_BaseImageAnimationFactory))
    jdis = BaseImageAnimationFactory__init_7((this), (p_image), (p_sequenceArray), (p_width), (p_height), (p_dx), (p_dy), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        BaseImageAnimationFactory__new_7 = 0
        EXIT FUNCTION
    END IF
    BaseImageAnimationFactory__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        BaseImageAnimationFactory__m_getInstance_1__pI = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, (l_instanceId))
        EXIT FUNCTION
    BaseImageAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__m_getImage_0&& (this AS _INTEGER64)
        BaseImageAnimationFactory__m_getImage_0 = BaseImageAnimationFactory__uget_image((this))
        EXIT FUNCTION
    BaseImageAnimationFactory__m_getImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__m_getSequenceArray_0&& (this AS _INTEGER64)
        BaseImageAnimationFactory__m_getSequenceArray_0 = BaseImageAnimationFactory__uget_sequenceArray((this))
        EXIT FUNCTION
    BaseImageAnimationFactory__m_getSequenceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
        jdis = BaseImageAnimationFactory__uset_scaleProperties((this), (l_scaleProperties))
        IF ((jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties((this)), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor((this)))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties((this))))))))))
            IF (jexc <> 0) THEN
                BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
                EXIT FUNCTION
            END IF
            jdis = jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties((this)), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor((this)))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties((this))))))))))
            IF (jexc <> 0) THEN
                BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
            EXIT FUNCTION
        ELSE
        END IF
    BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0&& (this AS _INTEGER64)
        BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 = BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))
        EXIT FUNCTION
    BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__m_getScalePropertiesP_0&& (this AS _INTEGER64)
        BaseImageAnimationFactory__m_getScalePropertiesP_0 = BaseImageAnimationFactory__uget_scaleProperties((this))
        EXIT FUNCTION
    BaseImageAnimationFactory__m_getScalePropertiesP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseImageAnimationFactory__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), Object__m_toString_0((this)))
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HEIGHT_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getHeight_0(BaseImageAnimationFactory__uget_image((this))))
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))))
        IF (jexc <> 0) THEN
            BaseImageAnimationFactory__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BaseImageAnimationFactory__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BaseImageAnimationFactory__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

