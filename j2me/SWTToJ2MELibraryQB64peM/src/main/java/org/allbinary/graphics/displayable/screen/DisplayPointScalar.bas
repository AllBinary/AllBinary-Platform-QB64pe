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
' jpackage org.allbinary.graphics.displayable.screen
' jclass DisplayPointScalar extends Object
DIM SHARED DisplayPointScalar__sinit AS _INTEGER64
DIM SHARED DisplayPointScalar__sv_instance AS _INTEGER64
FUNCTION DisplayPointScalar__sget_instance&&
    jdis = DisplayPointScalar__clinit
    DisplayPointScalar__sget_instance = DisplayPointScalar__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayPointScalar__sset_instance&& (v AS _INTEGER64)
    jdis = DisplayPointScalar__clinit
    DisplayPointScalar__sv_instance = v
    DisplayPointScalar__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayPointScalar__clinit&&
    IF (DisplayPointScalar__sinit <> 0) THEN
        DisplayPointScalar__clinit = 0
        EXIT FUNCTION
    END IF
    DisplayPointScalar__sinit = 1
    jdis = Object__clinit
    DisplayPointScalar__sv_instance = DisplayPointScalar__new_0
    DisplayPointScalar__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayPointScalar__initFields&& (this AS _INTEGER64)
    DisplayPointScalar__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayPointScalar__s_getInstance_0&&
    jdis = DisplayPointScalar__clinit
        DisplayPointScalar__s_getInstance_0 = DisplayPointScalar__sget_instance
        EXIT FUNCTION
    DisplayPointScalar__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayPointScalar__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DisplayPointScalar__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayPointScalar__initFields((this))
    DisplayPointScalar__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayPointScalar__new_0&&
    DIM this AS _INTEGER64
    jdis = DisplayPointScalar__clinit
    this = jnew((jcid_DisplayPointScalar), (jsize_DisplayPointScalar))
    jdis = DisplayPointScalar__init_0((this))
    IF (jexc <> 0) THEN
        DisplayPointScalar__new_0 = 0
        EXIT FUNCTION
    END IF
    DisplayPointScalar__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayPointScalar__m_processX_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        DisplayPointScalar__m_processX_1__pI = l_value
        EXIT FUNCTION
    DisplayPointScalar__m_processX_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayPointScalar__m_processY_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        DisplayPointScalar__m_processY_1__pI = l_value
        EXIT FUNCTION
    DisplayPointScalar__m_processY_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayPointScalar__m_process_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        DisplayPointScalar__m_process_1__pO__xGPoint = l_point
        EXIT FUNCTION
    DisplayPointScalar__m_process_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION

