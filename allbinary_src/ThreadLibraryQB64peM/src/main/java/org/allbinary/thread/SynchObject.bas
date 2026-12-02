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
' jpackage org.allbinary.thread
' jclass SynchObject extends Object
DIM SHARED SynchObject__sinit AS _INTEGER64
FUNCTION SynchObject__clinit&&
    IF (SynchObject__sinit <> 0) THEN
        SynchObject__clinit = 0
        EXIT FUNCTION
    END IF
    SynchObject__sinit = 1
    jdis = Object__clinit
    SynchObject__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SynchObject__initFields&& (this AS _INTEGER64)
    SynchObject__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SynchObject__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SynchObject__init_0 = 0
        EXIT FUNCTION
    END IF
    SynchObject__init_0 = SynchObject__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SynchObject__new_0&&
    DIM this AS _INTEGER64
    jdis = SynchObject__clinit
    this = jnew((jcid_SynchObject), (jsize_SynchObject))
    jdis = SynchObject__init_0((this))
    IF (jexc <> 0) THEN
        SynchObject__new_0 = 0
        EXIT FUNCTION
    END IF
    SynchObject__new_0 = this
    EXIT FUNCTION
END FUNCTION

