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
' jpackage org.allbinary.animation.vector
' jclass AdjustedCircleAnimation extends CircleAnimation
' jfield AdjustedCircleAnimation xAdjustment yAdjustment
DIM SHARED AdjustedCircleAnimation__sinit AS _INTEGER64
FUNCTION AdjustedCircleAnimation__clinit&&
    IF (AdjustedCircleAnimation__sinit <> 0) THEN
        AdjustedCircleAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustedCircleAnimation__sinit = 1
    jdis = CircleAnimation__clinit
    AdjustedCircleAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedCircleAnimation__initFields&& (this AS _INTEGER64)
    AdjustedCircleAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedCircleAnimation__s_createAnimation_5__pIIIIO&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_xAdjustment AS _INTEGER64, p_yAdjustment AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_xAdjustment AS _INTEGER64
    DIM l_yAdjustment AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_adjustedCircleAnimation AS _INTEGER64
    jdis = AdjustedCircleAnimation__clinit
    l_width = p_width
    l_height = p_height
    l_xAdjustment = p_xAdjustment
    l_yAdjustment = p_yAdjustment
    l_basicColor = p_basicColor
        l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3((l_width), (l_height), (l_basicColor))
        IF (jexc <> 0) THEN
            AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initXY_2__hII((l_adjustedCircleAnimation), (l_xAdjustment), (l_yAdjustment))
        IF (jexc <> 0) THEN
            AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = 0
            EXIT FUNCTION
        END IF
        AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = l_adjustedCircleAnimation
        EXIT FUNCTION
    AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedCircleAnimation__s_createW_4__pIIIO&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_innerWidth AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_innerWidth AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_adjustedCircleAnimation AS _INTEGER64
    jdis = AdjustedCircleAnimation__clinit
    l_width = p_width
    l_height = p_height
    l_innerWidth = p_innerWidth
    l_basicColor = p_basicColor
        l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3((l_width), (l_height), (l_basicColor))
        IF (jexc <> 0) THEN
            AdjustedCircleAnimation__s_createW_4__pIIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hI((l_adjustedCircleAnimation), (l_innerWidth))
        IF (jexc <> 0) THEN
            AdjustedCircleAnimation__s_createW_4__pIIIO = 0
            EXIT FUNCTION
        END IF
        AdjustedCircleAnimation__s_createW_4__pIIIO = l_adjustedCircleAnimation
        EXIT FUNCTION
    AdjustedCircleAnimation__s_createW_4__pIIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedCircleAnimation__init_3&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
        jdis = CircleAnimation__init_3((this), (l_width), (l_height), (l_basicColor))
        IF (jexc <> 0) THEN
            AdjustedCircleAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustedCircleAnimation__initFields((this))
    AdjustedCircleAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedCircleAnimation__new_3&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustedCircleAnimation__clinit
    this = jnew((jcid_AdjustedCircleAnimation), (jsize_AdjustedCircleAnimation))
    jdis = AdjustedCircleAnimation__init_3((this), (p_width), (p_height), (p_basicColor))
    IF (jexc <> 0) THEN
        AdjustedCircleAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    AdjustedCircleAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedCircleAnimation__m_initXY_2__pII&& (this AS _INTEGER64, p_xAdjustment AS _INTEGER64, p_yAdjustment AS _INTEGER64)
    DIM l_xAdjustment AS _INTEGER64
    DIM l_yAdjustment AS _INTEGER64
    l_xAdjustment = p_xAdjustment
    l_yAdjustment = p_yAdjustment
        jdis = AdjustedCircleAnimation__uset_xAdjustment((this), (l_xAdjustment))
        jdis = AdjustedCircleAnimation__uset_yAdjustment((this), (l_yAdjustment))
    AdjustedCircleAnimation__m_initXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedCircleAnimation__m_init_1__pI&& (this AS _INTEGER64, p_innerWidth AS _INTEGER64)
    DIM l_innerWidth AS _INTEGER64
    DIM l_widthPortion AS _INTEGER64
    l_innerWidth = p_innerWidth
        IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
            l_widthPortion = (jidiv((ji(((jidiv((l_innerWidth), 3)) * 10))), 7))
            jdis = AdjustedCircleAnimation__uset_xAdjustment((this), ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width((this)), 1)) - l_widthPortion))))))
            jdis = AdjustedCircleAnimation__uset_yAdjustment((this), AdjustedCircleAnimation__uget_xAdjustment((this)))
        ELSEIF (jexc <> 0) THEN
            AdjustedCircleAnimation__m_init_1__pI = 0
            EXIT FUNCTION
        ELSE
            jdis = AdjustedCircleAnimation__uset_xAdjustment((this), ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width((this)), 1)) - l_innerWidth))))))
            jdis = AdjustedCircleAnimation__uset_yAdjustment((this), AdjustedCircleAnimation__uget_xAdjustment((this)))
        END IF
    AdjustedCircleAnimation__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawArc_6__hIIIIII((l_graphics), ji((l_x + AdjustedCircleAnimation__uget_xAdjustment((this)))), ji((l_y + AdjustedCircleAnimation__uget_yAdjustment((this)))), AdjustedCircleAnimation__uget_width((this)), AdjustedCircleAnimation__uget_height((this)), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE((this)))
        IF (jexc <> 0) THEN
            AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

