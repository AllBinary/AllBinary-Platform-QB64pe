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
' jpackage org.allbinary.game.layer
' jclass LinePathAnimation extends Object
DIM SHARED LinePathAnimation__sinit AS _INTEGER64
DIM SHARED LinePathAnimation__sv_instance AS _INTEGER64
FUNCTION LinePathAnimation__sget_instance&&
    jdis = LinePathAnimation__clinit
    LinePathAnimation__sget_instance = LinePathAnimation__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathAnimation__sset_instance&& (v AS _INTEGER64)
    jdis = LinePathAnimation__clinit
    LinePathAnimation__sv_instance = v
    LinePathAnimation__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathAnimation__clinit&&
    IF (LinePathAnimation__sinit <> 0) THEN
        LinePathAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    LinePathAnimation__sinit = 1
    jdis = Object__clinit
    LinePathAnimation__sv_instance = LinePathAnimation__new_0
    LinePathAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathAnimation__initFields&& (this AS _INTEGER64)
    LinePathAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathAnimation__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LinePathAnimation__init_0 = 0
        EXIT FUNCTION
    END IF
    LinePathAnimation__init_0 = LinePathAnimation__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathAnimation__new_0&&
    DIM this AS _INTEGER64
    jdis = LinePathAnimation__clinit
    this = jnew((jcid_LinePathAnimation), (jsize_LinePathAnimation))
    jdis = LinePathAnimation__init_0((this))
    IF (jexc <> 0) THEN
        LinePathAnimation__new_0 = 0
        EXIT FUNCTION
    END IF
    LinePathAnimation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathAnimation__s_getInstance_0&&
    jdis = LinePathAnimation__clinit
        LinePathAnimation__s_getInstance_0 = LinePathAnimation__sget_instance
        EXIT FUNCTION
    LinePathAnimation__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_point AS _INTEGER64, p_nextPoint AS _INTEGER64, p_tiledLayer AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_nextPoint AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    l_graphics = p_graphics
    l_point = p_point
    l_nextPoint = p_nextPoint
    l_tiledLayer = p_tiledLayer
        jdis = jm_drawLine_4__hIIII((l_graphics), jm_getX_0((l_nextPoint)), jm_getY_0((l_nextPoint)), jm_getX_0((l_point)), jm_getY_0((l_point)))
        IF (jexc <> 0) THEN
            LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer = 0
            EXIT FUNCTION
        END IF
    LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer = 0
    EXIT FUNCTION
END FUNCTION

