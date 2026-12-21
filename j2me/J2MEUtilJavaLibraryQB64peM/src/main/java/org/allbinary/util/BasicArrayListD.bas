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
' jpackage org.allbinary.util
' jclass BasicArrayListD extends BasicArrayListS
DIM SHARED BasicArrayListD__sinit AS _INTEGER64
FUNCTION BasicArrayListD__clinit&&
    IF (BasicArrayListD__sinit <> 0) THEN
        BasicArrayListD__clinit = 0
        EXIT FUNCTION
    END IF
    BasicArrayListD__sinit = 1
    jdis = BasicArrayListS__clinit
    BasicArrayListD__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListD__initFields&& (this AS _INTEGER64)
    BasicArrayListD__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListD__init_0&& (this AS _INTEGER64)
        jdis = BasicArrayListS__init_1((this), 7)
        IF (jexc <> 0) THEN
            BasicArrayListD__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicArrayListD__initFields((this))
    BasicArrayListD__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListD__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicArrayListD__clinit
    this = jnew((jcid_BasicArrayListD), (jsize_BasicArrayListD))
    jdis = BasicArrayListD__init_0((this))
    IF (jexc <> 0) THEN
        BasicArrayListD__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListD__new_0 = this
    EXIT FUNCTION
END FUNCTION

