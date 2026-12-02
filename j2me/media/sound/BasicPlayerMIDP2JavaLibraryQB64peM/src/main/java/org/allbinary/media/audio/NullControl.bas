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
' jpackage org.allbinary.media.audio
' jclass NullControl extends Object implements Control
DIM SHARED NullControl__sinit AS _INTEGER64
FUNCTION NullControl__clinit&&
    IF (NullControl__sinit <> 0) THEN
        NullControl__clinit = 0
        EXIT FUNCTION
    END IF
    NullControl__sinit = 1
    jdis = Object__clinit
    NullControl__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullControl__initFields&& (this AS _INTEGER64)
    NullControl__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullControl__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullControl__init_0 = 0
        EXIT FUNCTION
    END IF
    NullControl__init_0 = NullControl__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullControl__new_0&&
    DIM this AS _INTEGER64
    jdis = NullControl__clinit
    this = jnew((jcid_NullControl), (jsize_NullControl))
    jdis = NullControl__init_0((this))
    IF (jexc <> 0) THEN
        NullControl__new_0 = 0
        EXIT FUNCTION
    END IF
    NullControl__new_0 = this
    EXIT FUNCTION
END FUNCTION

