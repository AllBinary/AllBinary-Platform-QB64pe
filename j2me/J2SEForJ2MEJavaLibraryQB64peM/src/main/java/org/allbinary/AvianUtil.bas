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
' jpackage org.allbinary
' jclass AvianUtil extends Object
DIM SHARED AvianUtil__sinit AS _INTEGER64
FUNCTION AvianUtil__clinit&&
    IF (AvianUtil__sinit <> 0) THEN
        AvianUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AvianUtil__sinit = 1
    jdis = Object__clinit
    AvianUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AvianUtil__initFields&& (this AS _INTEGER64)
    AvianUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AvianUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AvianUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AvianUtil__init_0 = AvianUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AvianUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AvianUtil__clinit
    this = jnew((jcid_AvianUtil), (jsize_AvianUtil))
    jdis = AvianUtil__init_0((this))
    IF (jexc <> 0) THEN
        AvianUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AvianUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AvianUtil__s_isAvian_0&&
    jdis = AvianUtil__clinit
        AvianUtil__s_isAvian_0 = 0
        EXIT FUNCTION
    AvianUtil__s_isAvian_0 = 0
    EXIT FUNCTION
END FUNCTION

