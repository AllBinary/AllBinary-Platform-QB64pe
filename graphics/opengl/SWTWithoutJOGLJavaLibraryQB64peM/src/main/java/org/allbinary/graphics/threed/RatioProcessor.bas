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
' jpackage org.allbinary.graphics.threed
' jclass RatioProcessor extends Object
DIM SHARED RatioProcessor__sinit AS _INTEGER64
FUNCTION RatioProcessor__clinit&&
    IF (RatioProcessor__sinit <> 0) THEN
        RatioProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    RatioProcessor__sinit = 1
    jdis = Object__clinit
    RatioProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RatioProcessor__initFields&& (this AS _INTEGER64)
    RatioProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RatioProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RatioProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    RatioProcessor__init_0 = RatioProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RatioProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = RatioProcessor__clinit
    this = jnew((jcid_RatioProcessor), (jsize_RatioProcessor))
    jdis = RatioProcessor__init_0((this))
    IF (jexc <> 0) THEN
        RatioProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    RatioProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RatioProcessor__m_setCustom_3__pIID&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_ratio AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_ratio AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_ratio = p_ratio
    RatioProcessor__m_setCustom_3__pIID = 0
    EXIT FUNCTION
END FUNCTION

