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
' jpackage org.allbinary.animation.caption
' jclass CaptionAnimationHelperBase extends Animation
DIM SHARED CaptionAnimationHelperBase__sinit AS _INTEGER64
DIM SHARED CaptionAnimationHelperBase__sv_INSTANCE AS _INTEGER64
FUNCTION CaptionAnimationHelperBase__sget_INSTANCE&&
    jdis = CaptionAnimationHelperBase__clinit
    CaptionAnimationHelperBase__sget_INSTANCE = CaptionAnimationHelperBase__sv_INSTANCE
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelperBase__sset_INSTANCE&& (v AS _INTEGER64)
    jdis = CaptionAnimationHelperBase__clinit
    CaptionAnimationHelperBase__sv_INSTANCE = v
    CaptionAnimationHelperBase__sset_INSTANCE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelperBase__clinit&&
    IF (CaptionAnimationHelperBase__sinit <> 0) THEN
        CaptionAnimationHelperBase__clinit = 0
        EXIT FUNCTION
    END IF
    CaptionAnimationHelperBase__sinit = 1
    jdis = Animation__clinit
    CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0
    CaptionAnimationHelperBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelperBase__initFields&& (this AS _INTEGER64)
    CaptionAnimationHelperBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelperBase__init_0&& (this AS _INTEGER64)
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        CaptionAnimationHelperBase__init_0 = 0
        EXIT FUNCTION
    END IF
    CaptionAnimationHelperBase__init_0 = CaptionAnimationHelperBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelperBase__new_0&&
    DIM this AS _INTEGER64
    jdis = CaptionAnimationHelperBase__clinit
    this = jnew((jcid_CaptionAnimationHelperBase), (jsize_CaptionAnimationHelperBase))
    jdis = CaptionAnimationHelperBase__init_0((this))
    IF (jexc <> 0) THEN
        CaptionAnimationHelperBase__new_0 = 0
        EXIT FUNCTION
    END IF
    CaptionAnimationHelperBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelperBase__m_isShowing_0&& (this AS _INTEGER64)
        CaptionAnimationHelperBase__m_isShowing_0 = 0
        EXIT FUNCTION
    CaptionAnimationHelperBase__m_isShowing_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelperBase__m_tick_0&& (this AS _INTEGER64)
    CaptionAnimationHelperBase__m_tick_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor&& (this AS _INTEGER64, p_message AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_message AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_message = p_message
    l_basicColor = p_basicColor
    CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

