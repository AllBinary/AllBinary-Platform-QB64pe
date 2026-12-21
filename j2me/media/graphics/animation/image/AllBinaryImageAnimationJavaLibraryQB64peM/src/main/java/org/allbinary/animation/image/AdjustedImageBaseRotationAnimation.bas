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
' jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
' jfield AdjustedImageBaseRotationAnimation dx dy
DIM SHARED AdjustedImageBaseRotationAnimation__sinit AS _INTEGER64
FUNCTION AdjustedImageBaseRotationAnimation__clinit&&
    IF (AdjustedImageBaseRotationAnimation__sinit <> 0) THEN
        AdjustedImageBaseRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustedImageBaseRotationAnimation__sinit = 1
    jdis = ImageBaseRotationAnimation__clinit
    AdjustedImageBaseRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageBaseRotationAnimation__initFields&& (this AS _INTEGER64)
    AdjustedImageBaseRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageBaseRotationAnimation__init_6&& (this AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = ImageBaseRotationAnimation__init_4((this), (l_image), (l_angleInfo), (l_totalAngle), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AdjustedImageBaseRotationAnimation__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustedImageBaseRotationAnimation__initFields((this))
        jdis = jm_init_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AdjustedImageBaseRotationAnimation__init_6 = 0
            EXIT FUNCTION
        END IF
    AdjustedImageBaseRotationAnimation__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageBaseRotationAnimation__new_6&& (p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustedImageBaseRotationAnimation__clinit
    this = jnew((jcid_AdjustedImageBaseRotationAnimation), (jsize_AdjustedImageBaseRotationAnimation))
    jdis = AdjustedImageBaseRotationAnimation__init_6((this), (p_image), (p_angleInfo), (p_totalAngle), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AdjustedImageBaseRotationAnimation__new_6 = 0
        EXIT FUNCTION
    END IF
    AdjustedImageBaseRotationAnimation__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageBaseRotationAnimation__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = AdjustedImageBaseRotationAnimation__uset_dx((this), (l_dx))
        jdis = AdjustedImageBaseRotationAnimation__uset_dy((this), (l_dy))
    AdjustedImageBaseRotationAnimation__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AdjustedImageBaseRotationAnimation__uget_dx((this)))), ji((l_y + AdjustedImageBaseRotationAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

