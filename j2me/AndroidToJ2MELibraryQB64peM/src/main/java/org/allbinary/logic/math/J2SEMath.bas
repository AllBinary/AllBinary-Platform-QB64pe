'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.math
' jclass J2SEMath extends Object
DIM SHARED J2SEMath__sinit AS _INTEGER64
DIM SHARED J2SEMath__sv_instance AS _INTEGER64
FUNCTION J2SEMath__sget_instance&&
    jdis = J2SEMath__clinit
    J2SEMath__sget_instance = J2SEMath__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEMath__sset_instance&& (v AS _INTEGER64)
    jdis = J2SEMath__clinit
    J2SEMath__sv_instance = v
    J2SEMath__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEMath__clinit&&
    IF (J2SEMath__sinit <> 0) THEN
        J2SEMath__clinit = 0
        EXIT FUNCTION
    END IF
    J2SEMath__sinit = 1
    jdis = Object__clinit
    J2SEMath__sv_instance = J2SEMath__new_0
    J2SEMath__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEMath__initFields&& (this AS _INTEGER64)
    J2SEMath__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEMath__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        J2SEMath__init_0 = 0
        EXIT FUNCTION
    END IF
    J2SEMath__init_0 = J2SEMath__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEMath__new_0&&
    DIM this AS _INTEGER64
    jdis = J2SEMath__clinit
    this = jnew((jcid_J2SEMath), (jsize_J2SEMath))
    jdis = J2SEMath__init_0((this))
    IF (jexc <> 0) THEN
        J2SEMath__new_0 = 0
        EXIT FUNCTION
    END IF
    J2SEMath__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEMath__s_getInstance_0&&
    jdis = J2SEMath__clinit
        J2SEMath__s_getInstance_0 = J2SEMath__sget_instance
        EXIT FUNCTION
    J2SEMath__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEMath__m_round_1__pD&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        J2SEMath__m_round_1__pD = Math__s_roundFloat_1((l_value))
        EXIT FUNCTION
    J2SEMath__m_round_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEMath__m_abs_1__pD&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        J2SEMath__m_abs_1__pD = _IIF(((jf((l_value)) < jf(jd(0.0#)))), jd((0.0# - jf((l_value)))), l_value)
        EXIT FUNCTION
    J2SEMath__m_abs_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEMath__m_absdouble_1__pD&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        J2SEMath__m_absdouble_1__pD = _IIF(((jf((l_value)) < jf(jd(0.0#)))), jd((0.0# - jf((l_value)))), l_value)
        EXIT FUNCTION
    J2SEMath__m_absdouble_1__pD = 0
    EXIT FUNCTION
END FUNCTION

