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
' jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
' jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
DIM SHARED CaptionAnimationHelper__sinit AS _INTEGER64
FUNCTION CaptionAnimationHelper__clinit&&
    IF (CaptionAnimationHelper__sinit <> 0) THEN
        CaptionAnimationHelper__clinit = 0
        EXIT FUNCTION
    END IF
    CaptionAnimationHelper__sinit = 1
    jdis = CaptionAnimationHelperBase__clinit
    CaptionAnimationHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelper__initFields&& (this AS _INTEGER64)
    jdis = CaptionAnimationHelper__uset_timeHelper((this), TimeDelayHelper__new_1(620))
    IF (jexc <> 0) THEN
        CaptionAnimationHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CaptionAnimationHelper__uset_textAnimation((this), TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), AnimationBehavior__s_getInstance_0))
    IF (jexc <> 0) THEN
        CaptionAnimationHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CaptionAnimationHelper__uset_animation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc <> 0) THEN
        CaptionAnimationHelper__initFields = 0
        EXIT FUNCTION
    END IF
    CaptionAnimationHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelper__init_5&& (this AS _INTEGER64, p_captionAnimation AS _INTEGER64, p_captionDx AS _INTEGER64, p_captionDy AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_captionAnimation AS _INTEGER64
    DIM l_captionDx AS _INTEGER64
    DIM l_captionDy AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_captionAnimation = p_captionAnimation
    l_captionDx = p_captionDx
    l_captionDy = p_captionDy
    l_dx = p_dx
    l_dy = p_dy
    jdis = CaptionAnimationHelperBase__init_0((this))
    IF (jexc <> 0) THEN
        CaptionAnimationHelper__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = CaptionAnimationHelper__initFields((this))
        jdis = CaptionAnimationHelper__uset_captionAnimation((this), CaptionAnimation__new_6((l_captionAnimation), CaptionAnimationHelper__uget_textAnimation((this)), (l_captionDx), (l_captionDy), (l_dx), (l_dy)))
        IF (jexc <> 0) THEN
            CaptionAnimationHelper__init_5 = 0
            EXIT FUNCTION
        END IF
    CaptionAnimationHelper__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelper__new_5&& (p_captionAnimation AS _INTEGER64, p_captionDx AS _INTEGER64, p_captionDy AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CaptionAnimationHelper__clinit
    this = jnew((jcid_CaptionAnimationHelper), (jsize_CaptionAnimationHelper))
    jdis = CaptionAnimationHelper__init_5((this), (p_captionAnimation), (p_captionDx), (p_captionDy), (p_dx), (p_dy))
    IF (jexc <> 0) THEN
        CaptionAnimationHelper__new_5 = 0
        EXIT FUNCTION
    END IF
    CaptionAnimationHelper__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelper__m_isShowing_0&& (this AS _INTEGER64)
        IF (CaptionAnimationHelper__uget_animation((this)) = CaptionAnimationHelper__uget_captionAnimation((this))) THEN
            CaptionAnimationHelper__m_isShowing_0 = 1
            EXIT FUNCTION
        ELSE
            CaptionAnimationHelper__m_isShowing_0 = 0
            EXIT FUNCTION
        END IF
    CaptionAnimationHelper__m_isShowing_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelper__m_tick_0&& (this AS _INTEGER64)
        IF ((jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper((this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = CaptionAnimationHelper__uset_animation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
            IF (jexc <> 0) THEN
                CaptionAnimationHelper__m_tick_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CaptionAnimationHelper__m_tick_0 = 0
            EXIT FUNCTION
        END IF
    CaptionAnimationHelper__m_tick_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor&& (this AS _INTEGER64, p_message AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_message AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_message = p_message
    l_basicColor = p_basicColor
        jdis = jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation((this)), (l_basicColor))
        IF (jexc <> 0) THEN
            CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation((this)), (l_message))
        IF (jexc <> 0) THEN
            CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = CaptionAnimationHelper__uset_animation((this), CaptionAnimationHelper__uget_captionAnimation((this)))
        jdis = jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper((this)))
        IF (jexc <> 0) THEN
            CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor = 0
            EXIT FUNCTION
        END IF
    CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation((this)), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

