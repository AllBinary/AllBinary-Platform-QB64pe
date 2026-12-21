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
' jpackage org.allbinary
' jclass AndroidUtil extends Object
DIM SHARED AndroidUtil__sinit AS _INTEGER64
FUNCTION AndroidUtil__clinit&&
    IF (AndroidUtil__sinit <> 0) THEN
        AndroidUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidUtil__sinit = 1
    jdis = Object__clinit
    AndroidUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__initFields&& (this AS _INTEGER64)
    AndroidUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidUtil__initFields((this))
    AndroidUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidUtil__clinit
    this = jnew((jcid_AndroidUtil), (jsize_AndroidUtil))
    jdis = AndroidUtil__init_0((this))
    IF (jexc <> 0) THEN
        AndroidUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__s_isMemoryRestrictive_0&&
    jdis = AndroidUtil__clinit
        AndroidUtil__s_isMemoryRestrictive_0 = 1
        EXIT FUNCTION
    AndroidUtil__s_isMemoryRestrictive_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidUtil__s_isAndroid_0&&
    jdis = AndroidUtil__clinit
        AndroidUtil__s_isAndroid_0 = 0
        EXIT FUNCTION
    AndroidUtil__s_isAndroid_0 = 0
    EXIT FUNCTION
END FUNCTION

