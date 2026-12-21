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
' jpackage org.allbinary.init
' jclass NoLicense extends Object
DIM SHARED NoLicense__sinit AS _INTEGER64
FUNCTION NoLicense__clinit&&
    IF (NoLicense__sinit <> 0) THEN
        NoLicense__clinit = 0
        EXIT FUNCTION
    END IF
    NoLicense__sinit = 1
    jdis = Object__clinit
    NoLicense__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoLicense__initFields&& (this AS _INTEGER64)
    NoLicense__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoLicense__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoLicense__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoLicense__initFields((this))
    NoLicense__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoLicense__new_0&&
    DIM this AS _INTEGER64
    jdis = NoLicense__clinit
    this = jnew((jcid_NoLicense), (jsize_NoLicense))
    jdis = NoLicense__init_0((this))
    IF (jexc <> 0) THEN
        NoLicense__new_0 = 0
        EXIT FUNCTION
    END IF
    NoLicense__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoLicense__s_init_2__pOS&& (p_classLoader AS _INTEGER64, p_pathString AS _INTEGER64)
    DIM l_classLoader AS _INTEGER64
    DIM l_pathString AS _INTEGER64
    jdis = NoLicense__clinit
    l_classLoader = p_classLoader
    l_pathString = p_pathString
        jdis = Globals__s_init_2__hOS__xClassLoader_String((l_classLoader), (l_pathString))
        IF (jexc <> 0) THEN
            NoLicense__s_init_2__pOS = 0
            EXIT FUNCTION
        END IF
    NoLicense__s_init_2__pOS = 0
    EXIT FUNCTION
END FUNCTION

