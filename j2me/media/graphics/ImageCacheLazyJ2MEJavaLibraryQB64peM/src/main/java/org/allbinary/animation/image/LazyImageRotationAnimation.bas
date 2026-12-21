'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass LazyImageRotationAnimation extends RotationAnimation
' jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
DIM SHARED LazyImageRotationAnimation__sinit AS _INTEGER64
DIM SHARED LazyImageRotationAnimation__sv_SET_REAL_ANIMATION AS _INTEGER64
FUNCTION LazyImageRotationAnimation__sget_SET_REAL_ANIMATION&&
    jdis = LazyImageRotationAnimation__clinit
    LazyImageRotationAnimation__sget_SET_REAL_ANIMATION = LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__sset_SET_REAL_ANIMATION&& (v AS _INTEGER64)
    jdis = LazyImageRotationAnimation__clinit
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = v
    LazyImageRotationAnimation__sset_SET_REAL_ANIMATION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__clinit&&
    IF (LazyImageRotationAnimation__sinit <> 0) THEN
        LazyImageRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    LazyImageRotationAnimation__sinit = 1
    jdis = RotationAnimation__clinit
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str("setRealAnimation")
    LazyImageRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__initFields&& (this AS _INTEGER64)
    jdis = LazyImageRotationAnimation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LazyImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LazyImageRotationAnimation__uset_scaleProperties((this), ScaleProperties__sget_instance)
    IF (jexc <> 0) THEN
        LazyImageRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    LazyImageRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__init_5&& (this AS _INTEGER64, p_layoutIndex AS _INTEGER64, p_instanceId AS _INTEGER64, p_scaleProperties AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_layoutIndex AS _INTEGER64
    DIM l_instanceId AS _INTEGER64
    DIM l_scaleProperties AS _INTEGER64
    DIM l_animationInterfaceFactoryInterface AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    DIM l_imageCache AS _INTEGER64
    l_layoutIndex = p_layoutIndex
    l_instanceId = p_instanceId
    l_scaleProperties = p_scaleProperties
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    l_animationBehavior = p_animationBehavior
        jdis = RotationAnimation__init_3((this), AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0)), CircularIndexUtil__s_createInstance_1__hI(4), (l_animationBehavior))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = LazyImageRotationAnimation__initFields((this))
        jdis = LazyImageRotationAnimation__uset_layoutIndex((this), (l_layoutIndex))
        jdis = LazyImageRotationAnimation__uset_instanceId((this), (l_instanceId))
        jdis = LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface((this), (l_animationInterfaceFactoryInterface))
        l_imageCache = ImageCacheFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO((l_imageCache), (this))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = LazyImageRotationAnimation__uset_scaleProperties((this), (l_scaleProperties))
        jdis = LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION((this), jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0, 0))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        ' local class ActualRotationAnimation
        jdis = LazyImageRotationAnimation__uset_animation((this), ActualRotationAnimation__initCaptured(ActualRotationAnimation__new_2((this), (this)), (l_animationBehavior)))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__new_5&& (p_layoutIndex AS _INTEGER64, p_instanceId AS _INTEGER64, p_scaleProperties AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LazyImageRotationAnimation__clinit
    this = jnew((jcid_LazyImageRotationAnimation), (jsize_LazyImageRotationAnimation))
    jdis = LazyImageRotationAnimation__init_5((this), (p_layoutIndex), (p_instanceId), (p_scaleProperties), (p_animationInterfaceFactoryInterface), (p_animationBehavior))
    IF (jexc <> 0) THEN
        LazyImageRotationAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    LazyImageRotationAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_setRealAnimation_0&& (this AS _INTEGER64)
    DIM l_animation AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_animation = LazyImageRotationAnimation__uget_animation((this))
            jdis = jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface((this)), LazyImageRotationAnimation__uget_scaleProperties((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LazyImageRotationAnimation__uset_animation((this), jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface((this)), LazyImageRotationAnimation__uget_instanceId((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setState_1__hO__xIndexedAnimation(LazyImageRotationAnimation__uget_animation((this)), (l_animation))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil((this)), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings((this))), (this), LazyImageRotationAnimation__sget_SET_REAL_ANIMATION, (l_e))
            IF (jexc <> 0) THEN
                LazyImageRotationAnimation__m_setRealAnimation_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_setRealAnimation_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_setRealAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_setScale_2__pDD&& (this AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64)
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
        jdis = jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation((this)), (l_scaleX), (l_scaleY))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_setScale_2__pDD = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_setScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getAnimationBehavior_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getAnimationBehavior_0 = jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getAnimationBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
        jdis = jm_set_1__hO__xGL(LazyImageRotationAnimation__uget_animation((this)), (l_gl))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_setAlpha_1__pI&& (this AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_alpha AS _INTEGER64
    l_alpha = p_alpha
        jdis = jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation((this)), (l_alpha))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_setAlpha_1__pI = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_setAlpha_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation((this)), (l_dx))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_setDx_1__pI = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
        jdis = jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation((this)), (l_dy))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_setDy_1__pI = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_setMaxScale_2__pDD&& (this AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64)
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
        jdis = jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation((this)), (l_maxScaleX), (l_maxScaleY))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_setMaxScale_2__pDD = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_setMaxScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
    DIM l_rotationAnimation AS _INTEGER64
        l_rotationAnimation = (LazyImageRotationAnimation__uget_animation((this)))
        jdis = jm_nextRotation_0((l_rotationAnimation))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
    DIM l_rotationAnimation AS _INTEGER64
        l_rotationAnimation = (LazyImageRotationAnimation__uget_animation((this)))
        jdis = jm_previousRotation_0((l_rotationAnimation))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_nextRotationX_0&& (this AS _INTEGER64)
    DIM l_rotationAnimation AS _INTEGER64
        l_rotationAnimation = (LazyImageRotationAnimation__uget_animation((this)))
        jdis = jm_nextRotationX_0((l_rotationAnimation))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_nextRotationX_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_nextRotationX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_previousRotationX_0&& (this AS _INTEGER64)
    DIM l_rotationAnimation AS _INTEGER64
        l_rotationAnimation = (LazyImageRotationAnimation__uget_animation((this)))
        jdis = jm_previousRotationX_0((l_rotationAnimation))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_previousRotationX_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_previousRotationX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_nextRotationZ_0&& (this AS _INTEGER64)
    DIM l_rotationAnimation AS _INTEGER64
        l_rotationAnimation = (LazyImageRotationAnimation__uget_animation((this)))
        jdis = jm_nextRotationZ_0((l_rotationAnimation))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_nextRotationZ_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_nextRotationZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_previousRotationZ_0&& (this AS _INTEGER64)
    DIM l_rotationAnimation AS _INTEGER64
        l_rotationAnimation = (LazyImageRotationAnimation__uget_animation((this)))
        jdis = jm_previousRotationZ_0((l_rotationAnimation))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_previousRotationZ_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_previousRotationZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = jm_changeBasicColor_1__hO__xBasicColor(LazyImageRotationAnimation__uget_animation((this)), (l_basicColor))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getBasicColorP_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getBasicColorP_0 = jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getChangeBasicColor_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getChangeBasicColor_0 = jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getChangeBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getChangeColor_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getChangeColor_0 = jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getChangeColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getColor_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getColor_0 = jm_getColor_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getDx_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getDx_0 = jm_getDx_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getDy_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getDy_0 = jm_getDy_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_isThreed_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_isThreed_0 = jm_isThreed_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_isThreed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = jm_nextFrame_0(LazyImageRotationAnimation__uget_animation((this)))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_reset_0&& (this AS _INTEGER64)
        jdis = jm_reset_0(LazyImageRotationAnimation__uget_animation((this)))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation((this)), (l_index))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getFrame_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getFrame_0 = jm_getFrame_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getAnimationSize_0 = jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getSize_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getSize_0 = jm_getSize_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = jm_previousFrame_0(LazyImageRotationAnimation__uget_animation((this)))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_isLastFrame_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_isLastFrame_0 = jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_isLastFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
        jdis = jm_setSequence_1__hA__xintA(LazyImageRotationAnimation__uget_animation((this)), (l_sequence))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_setSequence_1__pA__xintA = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getSequence_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getSequence_0 = jm_getSequence_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_getWidth_0&& (this AS _INTEGER64)
        LazyImageRotationAnimation__m_getWidth_0 = jm_getWidth_0(LazyImageRotationAnimation__uget_animation((this)))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        DO
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(LazyImageRotationAnimation__uget_animation((this)), (l_graphics), (l_x), (l_y))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil((this)), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings((this))), (this), jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        DO
            jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(LazyImageRotationAnimation__uget_animation((this)), (l_graphics), (l_x), (l_y), (l_z))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil((this)), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings((this))), (this), jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyImageRotationAnimation__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_image AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_image = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface((this)))
        IF (jexc <> 0) THEN
            LazyImageRotationAnimation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        LazyImageRotationAnimation__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, RotationAnimation__m_toString_0((this))), jgetf_SPACE((l_commonSeps))), jm_getName_0((l_image))), jgetf_SPACE((l_commonSeps))), jm_getWidth_0((l_image))), jgetf_SPACE((l_commonSeps))), jm_getHeight_0((l_image))))
        EXIT FUNCTION
    LazyImageRotationAnimation__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass ActualRotationAnimation extends RotationAnimation
' jfield ActualRotationAnimation jouter c_animationBehavior lazyImageRotationAnimation index
FUNCTION ActualRotationAnimation__initCaptured&& (this AS _INTEGER64, p_c_animationBehavior AS _INTEGER64)
    IF (this = 0) THEN
        ActualRotationAnimation__initCaptured = 0
        EXIT FUNCTION
    END IF
    jdis = ActualRotationAnimation__uset_c_animationBehavior((this), (p_c_animationBehavior))
    ActualRotationAnimation__initCaptured = this
    EXIT FUNCTION
END FUNCTION
' jouter ActualRotationAnimation LazyImageRotationAnimation
DIM SHARED ActualRotationAnimation__sinit AS _INTEGER64
FUNCTION ActualRotationAnimation__clinit&&
    IF (ActualRotationAnimation__sinit <> 0) THEN
        ActualRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ActualRotationAnimation__sinit = 1
    jdis = RotationAnimation__clinit
    ActualRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActualRotationAnimation__initFields&& (this AS _INTEGER64)
    ActualRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActualRotationAnimation__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_lazyImageRotationAnimation AS _INTEGER64)
    DIM l_lazyImageRotationAnimation AS _INTEGER64
    jdis = ActualRotationAnimation__uset_jouter((this), (p_jouter))
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
                jdis = RotationAnimation__init_3((this), AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0)), CircularIndexUtil__s_createInstance_1__hI(4), ActualRotationAnimation__uget_c_animationBehavior((this)))
                IF (jexc <> 0) THEN
                    ActualRotationAnimation__init_2 = 0
                    EXIT FUNCTION
                END IF
                jdis = ActualRotationAnimation__initFields((this))
                jdis = ActualRotationAnimation__uset_lazyImageRotationAnimation((this), (l_lazyImageRotationAnimation))
    ActualRotationAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActualRotationAnimation__new_2&& (p_jouter AS _INTEGER64, p_lazyImageRotationAnimation AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ActualRotationAnimation__clinit
    this = jnew((jcid_ActualRotationAnimation), (jsize_ActualRotationAnimation))
    jdis = ActualRotationAnimation__init_2((this), (p_jouter), (p_lazyImageRotationAnimation))
    IF (jexc <> 0) THEN
        ActualRotationAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    ActualRotationAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ActualRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
                jdis = ActualRotationAnimation__uset_index((this), (l_index))
    ActualRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActualRotationAnimation__m_getFrame_0&& (this AS _INTEGER64)
                ActualRotationAnimation__m_getFrame_0 = ActualRotationAnimation__uget_index((this))
                EXIT FUNCTION
    ActualRotationAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
                DO
                    jdis = jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0, ActualRotationAnimation__uget_jouter((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation((this)), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    l_logUtil = LogUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings((this))), (this), jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
                    EXIT FUNCTION
                END IF
    ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
                DO
                    jdis = jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0, ActualRotationAnimation__uget_jouter((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation((this)), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    l_logUtil = LogUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings((this))), (this), jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
                    EXIT FUNCTION
                END IF
    ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

