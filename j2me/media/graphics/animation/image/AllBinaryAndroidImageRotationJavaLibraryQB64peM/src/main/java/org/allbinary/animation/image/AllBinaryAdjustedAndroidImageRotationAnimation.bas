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
' jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
' jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
DIM SHARED AllBinaryAdjustedAndroidImageRotationAnimation__sinit AS _INTEGER64
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__clinit&&
    IF (AllBinaryAdjustedAndroidImageRotationAnimation__sinit <> 0) THEN
        AllBinaryAdjustedAndroidImageRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryAdjustedAndroidImageRotationAnimation__sinit = 1
    jdis = AllBinaryFlickerAndroidImageRotationAnimation__clinit
    AllBinaryAdjustedAndroidImageRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__initFields&& (this AS _INTEGER64)
    AllBinaryAdjustedAndroidImageRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__init_7&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = AllBinaryFlickerAndroidImageRotationAnimation__init_5((this), (l_originalImage), (l_image), (l_angleInfo), (l_totalAngle), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AllBinaryAdjustedAndroidImageRotationAnimation__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryAdjustedAndroidImageRotationAnimation__initFields((this))
        jdis = jm_init_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryAdjustedAndroidImageRotationAnimation__init_7 = 0
            EXIT FUNCTION
        END IF
    AllBinaryAdjustedAndroidImageRotationAnimation__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__new_7&& (p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryAdjustedAndroidImageRotationAnimation__clinit
    this = jnew((jcid_AllBinaryAdjustedAndroidImageRotationAnimation), (jsize_AllBinaryAdjustedAndroidImageRotationAnimation))
    jdis = AllBinaryAdjustedAndroidImageRotationAnimation__init_7((this), (p_originalImage), (p_image), (p_angleInfo), (p_totalAngle), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AllBinaryAdjustedAndroidImageRotationAnimation__new_7 = 0
        EXIT FUNCTION
    END IF
    AllBinaryAdjustedAndroidImageRotationAnimation__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx((this), (l_dx))
        jdis = AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy((this), (l_dy))
    AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx((this), (l_dx))
    AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0&& (this AS _INTEGER64)
        AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 = AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx((this))
        EXIT FUNCTION
    AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
        jdis = AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy((this), (l_dy))
    AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0&& (this AS _INTEGER64)
        AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 = AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy((this))
        EXIT FUNCTION
    AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx((this)))), ji((l_y + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

