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
' jpackage org.allbinary.game.health
' jclass HealthBarTwodAnimation extends HealthBarAnimation
DIM SHARED HealthBarTwodAnimation__sinit AS _INTEGER64
FUNCTION HealthBarTwodAnimation__clinit&&
    IF (HealthBarTwodAnimation__sinit <> 0) THEN
        HealthBarTwodAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    HealthBarTwodAnimation__sinit = 1
    jdis = HealthBarAnimation__clinit
    HealthBarTwodAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarTwodAnimation__initFields&& (this AS _INTEGER64)
    HealthBarTwodAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarTwodAnimation__init_2&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_location AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_location AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_location = p_location
        jdis = HealthBarAnimation__init_2((this), (l_layerInterface), (l_location))
        IF (jexc <> 0) THEN
            HealthBarTwodAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HealthBarTwodAnimation__initFields((this))
    HealthBarTwodAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarTwodAnimation__new_2&& (p_layerInterface AS _INTEGER64, p_location AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HealthBarTwodAnimation__clinit
    this = jnew((jcid_HealthBarTwodAnimation), (jsize_HealthBarTwodAnimation))
    jdis = HealthBarTwodAnimation__init_2((this), (p_layerInterface), (p_location))
    IF (jexc <> 0) THEN
        HealthBarTwodAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    HealthBarTwodAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_ax AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        l_ax = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer((this))))
        IF (jexc <> 0) THEN
            HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil((this)), (l_graphics), HealthBarTwodAnimation__uget_basicColor((this)), HealthBarTwodAnimation__uget_colorP((this)))
        IF (jexc <> 0) THEN
            HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fillRect_4__hIIUU((l_graphics), (l_ax), ji((jm_getY_0((this)) - 1)), HealthBarTwodAnimation__uget_x2((this)), HealthBarTwodAnimation__uget_thickness((this)))
        IF (jexc <> 0) THEN
            HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

