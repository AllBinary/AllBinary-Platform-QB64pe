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
' jclass LocationPaintable extends Object implements LocationPaintableInterface
DIM SHARED LocationPaintable__sinit AS _INTEGER64
DIM SHARED LocationPaintable__sv_instance AS _INTEGER64
FUNCTION LocationPaintable__sget_instance&&
    jdis = LocationPaintable__clinit
    LocationPaintable__sget_instance = LocationPaintable__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LocationPaintable__sset_instance&& (v AS _INTEGER64)
    jdis = LocationPaintable__clinit
    LocationPaintable__sv_instance = v
    LocationPaintable__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LocationPaintable__clinit&&
    IF (LocationPaintable__sinit <> 0) THEN
        LocationPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    LocationPaintable__sinit = 1
    jdis = Object__clinit
    LocationPaintable__sv_instance = LocationPaintable__new_0
    LocationPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocationPaintable__initFields&& (this AS _INTEGER64)
    LocationPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocationPaintable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LocationPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    LocationPaintable__init_0 = LocationPaintable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LocationPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = LocationPaintable__clinit
    this = jnew((jcid_LocationPaintable), (jsize_LocationPaintable))
    jdis = LocationPaintable__init_0((this))
    IF (jexc <> 0) THEN
        LocationPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    LocationPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LocationPaintable__s_getInstance_0&&
    jdis = LocationPaintable__clinit
        LocationPaintable__s_getInstance_0 = LocationPaintable__sget_instance
        EXIT FUNCTION
    LocationPaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

