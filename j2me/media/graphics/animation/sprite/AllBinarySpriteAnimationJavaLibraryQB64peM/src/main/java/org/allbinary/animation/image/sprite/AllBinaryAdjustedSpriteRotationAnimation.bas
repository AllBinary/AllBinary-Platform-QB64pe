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
' jpackage org.allbinary.animation.image.sprite
' jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
' jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
DIM SHARED AllBinaryAdjustedSpriteRotationAnimation__sinit AS _INTEGER64
FUNCTION AllBinaryAdjustedSpriteRotationAnimation__clinit&&
    IF (AllBinaryAdjustedSpriteRotationAnimation__sinit <> 0) THEN
        AllBinaryAdjustedSpriteRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryAdjustedSpriteRotationAnimation__sinit = 1
    jdis = AllBinarySpriteRotationAnimation__clinit
    AllBinaryAdjustedSpriteRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedSpriteRotationAnimation__initFields&& (this AS _INTEGER64)
    AllBinaryAdjustedSpriteRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedSpriteRotationAnimation__init_5&& (this AS _INTEGER64, p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_sprite AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_sprite = p_sprite
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = AllBinarySpriteRotationAnimation__init_3((this), (l_sprite), (l_image), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AllBinaryAdjustedSpriteRotationAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryAdjustedSpriteRotationAnimation__initFields((this))
        jdis = AllBinaryAdjustedSpriteRotationAnimation__uset_dx((this), (l_dx))
        jdis = AllBinaryAdjustedSpriteRotationAnimation__uset_dy((this), (l_dy))
    AllBinaryAdjustedSpriteRotationAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedSpriteRotationAnimation__new_5&& (p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryAdjustedSpriteRotationAnimation__clinit
    this = jnew((jcid_AllBinaryAdjustedSpriteRotationAnimation), (jsize_AllBinaryAdjustedSpriteRotationAnimation))
    jdis = AllBinaryAdjustedSpriteRotationAnimation__init_5((this), (p_sprite), (p_image), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AllBinaryAdjustedSpriteRotationAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryAdjustedSpriteRotationAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_g AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_g AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_g = p_g
    l_x = p_x
    l_y = p_y
        jdis = jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite((this)), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx((this)))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics((this), (l_g))
        IF (jexc <> 0) THEN
            AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

