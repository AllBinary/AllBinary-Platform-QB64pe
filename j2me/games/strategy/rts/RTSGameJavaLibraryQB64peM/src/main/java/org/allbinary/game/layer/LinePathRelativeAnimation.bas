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
' jclass LinePathRelativeAnimation extends LinePathAnimation
DIM SHARED LinePathRelativeAnimation__sinit AS _INTEGER64
DIM SHARED LinePathRelativeAnimation__sv_instanceC AS _INTEGER64
FUNCTION LinePathRelativeAnimation__sget_instanceC&&
    jdis = LinePathRelativeAnimation__clinit
    LinePathRelativeAnimation__sget_instanceC = LinePathRelativeAnimation__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathRelativeAnimation__sset_instanceC&& (v AS _INTEGER64)
    jdis = LinePathRelativeAnimation__clinit
    LinePathRelativeAnimation__sv_instanceC = v
    LinePathRelativeAnimation__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathRelativeAnimation__clinit&&
    IF (LinePathRelativeAnimation__sinit <> 0) THEN
        LinePathRelativeAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    LinePathRelativeAnimation__sinit = 1
    jdis = LinePathAnimation__clinit
    LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0
    LinePathRelativeAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathRelativeAnimation__initFields&& (this AS _INTEGER64)
    LinePathRelativeAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathRelativeAnimation__init_0&& (this AS _INTEGER64)
    jdis = LinePathAnimation__init_0((this))
    IF (jexc <> 0) THEN
        LinePathRelativeAnimation__init_0 = 0
        EXIT FUNCTION
    END IF
    LinePathRelativeAnimation__init_0 = LinePathRelativeAnimation__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathRelativeAnimation__new_0&&
    DIM this AS _INTEGER64
    jdis = LinePathRelativeAnimation__clinit
    this = jnew((jcid_LinePathRelativeAnimation), (jsize_LinePathRelativeAnimation))
    jdis = LinePathRelativeAnimation__init_0((this))
    IF (jexc <> 0) THEN
        LinePathRelativeAnimation__new_0 = 0
        EXIT FUNCTION
    END IF
    LinePathRelativeAnimation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathRelativeAnimation__s_getInstance_0&&
    jdis = LinePathRelativeAnimation__clinit
        LinePathRelativeAnimation__s_getInstance_0 = LinePathRelativeAnimation__sget_instanceC
        EXIT FUNCTION
    LinePathRelativeAnimation__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_point AS _INTEGER64, p_nextPoint AS _INTEGER64, p_tiledLayer AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_nextPoint AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    l_graphics = p_graphics
    l_point = p_point
    l_nextPoint = p_nextPoint
    l_tiledLayer = p_tiledLayer
        jdis = jm_drawLine_4__hIIII((l_graphics), ji((jm_getX_0((l_nextPoint)) - jm_getXP_0((l_tiledLayer)))), ji((jm_getY_0((l_nextPoint)) - jm_getYP_0((l_tiledLayer)))), ji((jm_getX_0((l_point)) - jm_getXP_0((l_tiledLayer)))), ji((jm_getY_0((l_point)) - jm_getYP_0((l_tiledLayer)))))
        IF (jexc <> 0) THEN
            LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer = 0
            EXIT FUNCTION
        END IF
    LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer = 0
    EXIT FUNCTION
END FUNCTION

