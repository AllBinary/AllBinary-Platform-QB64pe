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
' jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
' jfield AdjustedImageArrayRotationAnimation dx dy
DIM SHARED AdjustedImageArrayRotationAnimation__sinit AS _INTEGER64
FUNCTION AdjustedImageArrayRotationAnimation__clinit&&
    IF (AdjustedImageArrayRotationAnimation__sinit <> 0) THEN
        AdjustedImageArrayRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustedImageArrayRotationAnimation__sinit = 1
    jdis = ImageArrayRotationAnimation__clinit
    AdjustedImageArrayRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__initFields&& (this AS _INTEGER64)
    AdjustedImageArrayRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO&& (p_anyType AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    DIM l_imageRotationAnimationInfo AS _INTEGER64
    jdis = AdjustedImageArrayRotationAnimation__clinit
    l_anyType = p_anyType
    l_animationBehavior = p_animationBehavior
        l_imageRotationAnimationInfo = l_anyType
        AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO = AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0((l_imageRotationAnimationInfo)), jm_getAngleInfoP_0((l_imageRotationAnimationInfo)), jm_getTotalAngle_0((l_imageRotationAnimationInfo)), jm_getDx_0((l_imageRotationAnimationInfo)), jm_getDy_0((l_imageRotationAnimationInfo)), (l_animationBehavior))
        EXIT FUNCTION
    AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO&& (p_imageArray AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    jdis = AdjustedImageArrayRotationAnimation__clinit
    l_imageArray = p_imageArray
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_animationBehavior = p_animationBehavior
        AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO = AdjustedImageArrayRotationAnimation__new_6((l_imageArray), (l_angleInfo), (l_totalAngle), ji((0 - (jishr(jm_getWidth_0(jr_aget((l_imageArray), 0)), 2)))), ji((0 - (jishr(jm_getHeight_0(jr_aget((l_imageArray), 0)), 2)))), (l_animationBehavior))
        EXIT FUNCTION
    AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__init_6&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_imageArray = p_imageArray
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = ImageArrayRotationAnimation__init_4((this), (l_imageArray), (l_angleInfo), (l_totalAngle), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AdjustedImageArrayRotationAnimation__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustedImageArrayRotationAnimation__initFields((this))
        jdis = jm_init_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AdjustedImageArrayRotationAnimation__init_6 = 0
            EXIT FUNCTION
        END IF
    AdjustedImageArrayRotationAnimation__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__new_6&& (p_imageArray AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustedImageArrayRotationAnimation__clinit
    this = jnew((jcid_AdjustedImageArrayRotationAnimation), (jsize_AdjustedImageArrayRotationAnimation))
    jdis = AdjustedImageArrayRotationAnimation__init_6((this), (p_imageArray), (p_angleInfo), (p_totalAngle), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AdjustedImageArrayRotationAnimation__new_6 = 0
        EXIT FUNCTION
    END IF
    AdjustedImageArrayRotationAnimation__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jm_setDx_1__hI((this), (l_dx))
        IF (jexc <> 0) THEN
            AdjustedImageArrayRotationAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDy_1__hI((this), (l_dy))
        IF (jexc <> 0) THEN
            AdjustedImageArrayRotationAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
    AdjustedImageArrayRotationAnimation__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AdjustedImageArrayRotationAnimation__uget_dx((this)))), ji((l_y + AdjustedImageArrayRotationAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = AdjustedImageArrayRotationAnimation__uset_dx((this), (l_dx))
    AdjustedImageArrayRotationAnimation__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__m_getDx_0&& (this AS _INTEGER64)
        AdjustedImageArrayRotationAnimation__m_getDx_0 = AdjustedImageArrayRotationAnimation__uget_dx((this))
        EXIT FUNCTION
    AdjustedImageArrayRotationAnimation__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
        jdis = AdjustedImageArrayRotationAnimation__uset_dy((this), (l_dy))
    AdjustedImageArrayRotationAnimation__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayRotationAnimation__m_getDy_0&& (this AS _INTEGER64)
        AdjustedImageArrayRotationAnimation__m_getDy_0 = AdjustedImageArrayRotationAnimation__uget_dy((this))
        EXIT FUNCTION
    AdjustedImageArrayRotationAnimation__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION

