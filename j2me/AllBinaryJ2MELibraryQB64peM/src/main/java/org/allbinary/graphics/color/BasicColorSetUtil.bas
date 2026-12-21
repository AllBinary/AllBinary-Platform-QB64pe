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
' jpackage org.allbinary.graphics.color
' jclass BasicColorSetUtil extends Object
DIM SHARED BasicColorSetUtil__sinit AS _INTEGER64
DIM SHARED BasicColorSetUtil__sv_instance AS _INTEGER64
FUNCTION BasicColorSetUtil__sget_instance&&
    jdis = BasicColorSetUtil__clinit
    BasicColorSetUtil__sget_instance = BasicColorSetUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorSetUtil__sset_instance&& (v AS _INTEGER64)
    jdis = BasicColorSetUtil__clinit
    BasicColorSetUtil__sv_instance = v
    BasicColorSetUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorSetUtil__clinit&&
    IF (BasicColorSetUtil__sinit <> 0) THEN
        BasicColorSetUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BasicColorSetUtil__sinit = 1
    jdis = Object__clinit
    BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0
    BasicColorSetUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorSetUtil__initFields&& (this AS _INTEGER64)
    BasicColorSetUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorSetUtil__s_getInstance_0&&
    jdis = BasicColorSetUtil__clinit
        BasicColorSetUtil__s_getInstance_0 = BasicColorSetUtil__sget_instance
        EXIT FUNCTION
    BasicColorSetUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorSetUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorSetUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorSetUtil__initFields((this))
    BasicColorSetUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorSetUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicColorSetUtil__clinit
    this = jnew((jcid_BasicColorSetUtil), (jsize_BasicColorSetUtil))
    jdis = BasicColorSetUtil__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorSetUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicColorSetUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_graphics = p_graphics
    l_basicColor = p_basicColor
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0((l_basicColor)))
        IF (jexc <> 0) THEN
            BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor = 0
            EXIT FUNCTION
        END IF
    BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_basicColor AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_graphics = p_graphics
    l_basicColor = p_basicColor
    l_value = p_value
        jdis = jm_setColor_1__hI((l_graphics), (l_value))
        IF (jexc <> 0) THEN
            BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int = 0
            EXIT FUNCTION
        END IF
    BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int = 0
    EXIT FUNCTION
END FUNCTION

