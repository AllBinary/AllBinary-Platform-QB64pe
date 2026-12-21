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
' jpackage org.allbinary.logic.io.file
' jclass AbFileNativeUtil extends Object
DIM SHARED AbFileNativeUtil__sinit AS _INTEGER64
FUNCTION AbFileNativeUtil__clinit&&
    IF (AbFileNativeUtil__sinit <> 0) THEN
        AbFileNativeUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileNativeUtil__sinit = 1
    jdis = Object__clinit
    AbFileNativeUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileNativeUtil__initFields&& (this AS _INTEGER64)
    AbFileNativeUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileNativeUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbFileNativeUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AbFileNativeUtil__init_0 = AbFileNativeUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileNativeUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AbFileNativeUtil__clinit
    this = jnew((jcid_AbFileNativeUtil), (jsize_AbFileNativeUtil))
    jdis = AbFileNativeUtil__init_0((this))
    IF (jexc <> 0) THEN
        AbFileNativeUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AbFileNativeUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileNativeUtil__s_get_1__pO&& (p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    jdis = AbFileNativeUtil__clinit
    l_file = p_file
        AbFileNativeUtil__s_get_1__pO = jm_getFile_0((l_file))
        EXIT FUNCTION
    AbFileNativeUtil__s_get_1__pO = 0
    EXIT FUNCTION
END FUNCTION

