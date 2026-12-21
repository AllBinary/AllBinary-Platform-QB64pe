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
' jpackage org.allbinary.animation
' jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
' jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
DIM SHARED Animation__sinit AS _INTEGER64
FUNCTION Animation__clinit&&
    IF (Animation__sinit <> 0) THEN
        Animation__clinit = 0
        EXIT FUNCTION
    END IF
    Animation__sinit = 1
    jdis = Object__clinit
    Animation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__initFields&& (this AS _INTEGER64)
    jdis = Animation__uset_basicSetColorUtil((this), BasicColorSetUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Animation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Animation__uset_basicColor((this), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        Animation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Animation__uset_changeBasicColorP((this), jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        Animation__initFields = 0
        EXIT FUNCTION
    END IF
    Animation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Animation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Animation__initFields((this))
    Animation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__new_0&&
    DIM this AS _INTEGER64
    jdis = Animation__clinit
    this = jnew((jcid_Animation), (jsize_Animation))
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        Animation__new_0 = 0
        EXIT FUNCTION
    END IF
    Animation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_setAlpha_1__pI&& (this AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_alpha AS _INTEGER64
    l_alpha = p_alpha
        jdis = Animation__uset_alphaP((this), (l_alpha))
    Animation__m_setAlpha_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_nextFrame_0&& (this AS _INTEGER64)
    Animation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            Animation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    Animation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_isThreed_0&& (this AS _INTEGER64)
        Animation__m_isThreed_0 = 0
        EXIT FUNCTION
    Animation__m_isThreed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_getBasicColorP_0&& (this AS _INTEGER64)
        Animation__m_getBasicColorP_0 = Animation__uget_basicColor((this))
        EXIT FUNCTION
    Animation__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = Animation__uset_basicColor((this), (l_basicColor))
        jdis = Animation__uset_colorP((this), jm_intValue_0(Animation__uget_basicColor((this))))
        IF (jexc <> 0) THEN
            Animation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    Animation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_getChangeBasicColor_0&& (this AS _INTEGER64)
        Animation__m_getChangeBasicColor_0 = Animation__uget_changeBasicColorP((this))
        EXIT FUNCTION
    Animation__m_getChangeBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_changeBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = Animation__uset_changeBasicColorP((this), (l_basicColor))
        jdis = Animation__uset_changeColorP((this), jm_intValue_0(Animation__uget_changeBasicColorP((this))))
        IF (jexc <> 0) THEN
            Animation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    Animation__m_changeBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_getChangeColor_0&& (this AS _INTEGER64)
        Animation__m_getChangeColor_0 = Animation__uget_changeColorP((this))
        EXIT FUNCTION
    Animation__m_getChangeColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_getColor_0&& (this AS _INTEGER64)
        Animation__m_getColor_0 = Animation__uget_colorP((this))
        EXIT FUNCTION
    Animation__m_getColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_setScale_2__pDD&& (this AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64)
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    Animation__m_setScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_setMaxScale_2__pDD&& (this AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64)
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    Animation__m_setMaxScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    Animation__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
    Animation__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_getDx_0&& (this AS _INTEGER64)
        Animation__m_getDx_0 = 0
        EXIT FUNCTION
    Animation__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
    Animation__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Animation__m_getDy_0&& (this AS _INTEGER64)
        Animation__m_getDy_0 = 0
        EXIT FUNCTION
    Animation__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION

