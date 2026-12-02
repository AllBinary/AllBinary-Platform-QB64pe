'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jclass ABVector extends Vector
DIM SHARED ABVector__sinit AS _INTEGER64
FUNCTION ABVector__clinit&&
    IF (ABVector__sinit <> 0) THEN
        ABVector__clinit = 0
        EXIT FUNCTION
    END IF
    ABVector__sinit = 1
    jdis = Vector__clinit
    ABVector__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__initFields&& (this AS _INTEGER64)
    ABVector__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__init_0&& (this AS _INTEGER64)
    jdis = Vector__init_0((this))
    IF (jexc <> 0) THEN
        ABVector__init_0 = 0
        EXIT FUNCTION
    END IF
    ABVector__init_0 = ABVector__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABVector__new_0&&
    DIM this AS _INTEGER64
    jdis = ABVector__clinit
    this = jnew((jcid_ABVector), (jsize_ABVector))
    jdis = ABVector__init_0((this))
    IF (jexc <> 0) THEN
        ABVector__new_0 = 0
        EXIT FUNCTION
    END IF
    ABVector__new_0 = this
    EXIT FUNCTION
END FUNCTION

