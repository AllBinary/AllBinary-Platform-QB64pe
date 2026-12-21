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
' jpackage org.allbinary.graphics.paint
' jclass StringLocationPaintable extends LocationPaintable
' jfield StringLocationPaintable value
DIM SHARED StringLocationPaintable__sinit AS _INTEGER64
FUNCTION StringLocationPaintable__clinit&&
    IF (StringLocationPaintable__sinit <> 0) THEN
        StringLocationPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    StringLocationPaintable__sinit = 1
    jdis = LocationPaintable__clinit
    StringLocationPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringLocationPaintable__initFields&& (this AS _INTEGER64)
    StringLocationPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringLocationPaintable__init_1&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    jdis = LocationPaintable__init_0((this))
    IF (jexc <> 0) THEN
        StringLocationPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StringLocationPaintable__initFields((this))
        jdis = StringLocationPaintable__uset_value((this), (l_value))
    StringLocationPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringLocationPaintable__new_1&& (p_value AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StringLocationPaintable__clinit
    this = jnew((jcid_StringLocationPaintable), (jsize_StringLocationPaintable))
    jdis = StringLocationPaintable__init_1((this), (p_value))
    IF (jexc <> 0) THEN
        StringLocationPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    StringLocationPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawString_4__hSIII((l_graphics), StringLocationPaintable__uget_value((this)), (l_x), (l_y), 0)
        IF (jexc <> 0) THEN
            StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

