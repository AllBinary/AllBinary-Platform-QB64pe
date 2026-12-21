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
' jpackage org.allbinary.animation.caption
' jclass CaptionAnimation extends Animation
' jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
DIM SHARED CaptionAnimation__sinit AS _INTEGER64
FUNCTION CaptionAnimation__clinit&&
    IF (CaptionAnimation__sinit <> 0) THEN
        CaptionAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    CaptionAnimation__sinit = 1
    jdis = Animation__clinit
    CaptionAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimation__initFields&& (this AS _INTEGER64)
    CaptionAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimation__init_6&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_overlayAnimationInterface AS _INTEGER64, p_captionDx AS _INTEGER64, p_captionDy AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_overlayAnimationInterface AS _INTEGER64
    DIM l_captionDx AS _INTEGER64
    DIM l_captionDy AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_overlayAnimationInterface = p_overlayAnimationInterface
    l_captionDx = p_captionDx
    l_captionDy = p_captionDy
    l_dx = p_dx
    l_dy = p_dy
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        CaptionAnimation__init_6 = 0
        EXIT FUNCTION
    END IF
    jdis = CaptionAnimation__initFields((this))
        jdis = CaptionAnimation__uset_animationInterface((this), (l_animationInterface))
        jdis = CaptionAnimation__uset_overlayAnimationInterface((this), (l_overlayAnimationInterface))
        jdis = CaptionAnimation__uset_captionDx((this), (l_captionDx))
        jdis = CaptionAnimation__uset_captionDy((this), (l_captionDy))
        jdis = CaptionAnimation__uset_dx((this), (l_dx))
        jdis = CaptionAnimation__uset_dy((this), (l_dy))
    CaptionAnimation__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimation__new_6&& (p_animationInterface AS _INTEGER64, p_overlayAnimationInterface AS _INTEGER64, p_captionDx AS _INTEGER64, p_captionDy AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CaptionAnimation__clinit
    this = jnew((jcid_CaptionAnimation), (jsize_CaptionAnimation))
    jdis = CaptionAnimation__init_6((this), (p_animationInterface), (p_overlayAnimationInterface), (p_captionDx), (p_captionDy), (p_dx), (p_dy))
    IF (jexc <> 0) THEN
        CaptionAnimation__new_6 = 0
        EXIT FUNCTION
    END IF
    CaptionAnimation__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    CaptionAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface((this)), (l_graphics), ji((l_x + CaptionAnimation__uget_captionDx((this)))), ji((l_y + CaptionAnimation__uget_captionDy((this)))))
        IF (jexc <> 0) THEN
            CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface((this)), (l_graphics), ji((ji((l_x + CaptionAnimation__uget_captionDx((this)))) + CaptionAnimation__uget_dx((this)))), ji((ji((l_y + CaptionAnimation__uget_captionDy((this)))) + CaptionAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface((this)), (l_graphics), ji((l_x + CaptionAnimation__uget_captionDx((this)))), ji((l_y + CaptionAnimation__uget_captionDy((this)))), (l_z))
        IF (jexc <> 0) THEN
            CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface((this)), (l_graphics), ji((ji((l_x + CaptionAnimation__uget_captionDx((this)))) + CaptionAnimation__uget_dx((this)))), ji((ji((l_y + CaptionAnimation__uget_captionDy((this)))) + CaptionAnimation__uget_dy((this)))), (l_z))
        IF (jexc <> 0) THEN
            CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

