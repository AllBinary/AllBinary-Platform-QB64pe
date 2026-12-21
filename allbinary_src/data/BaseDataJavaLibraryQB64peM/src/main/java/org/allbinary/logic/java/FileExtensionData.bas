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
' jpackage org.allbinary.logic.java
' jclass FileExtensionData extends Object
' jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
DIM SHARED FileExtensionData__sinit AS _INTEGER64
DIM SHARED FileExtensionData__sv_instance AS _INTEGER64
FUNCTION FileExtensionData__sget_instance&&
    jdis = FileExtensionData__clinit
    FileExtensionData__sget_instance = FileExtensionData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileExtensionData__sset_instance&& (v AS _INTEGER64)
    jdis = FileExtensionData__clinit
    FileExtensionData__sv_instance = v
    FileExtensionData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileExtensionData__clinit&&
    IF (FileExtensionData__sinit <> 0) THEN
        FileExtensionData__clinit = 0
        EXIT FUNCTION
    END IF
    FileExtensionData__sinit = 1
    jdis = Object__clinit
    FileExtensionData__sv_instance = FileExtensionData__new_0
    FileExtensionData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileExtensionData__initFields&& (this AS _INTEGER64)
    jdis = FileExtensionData__uset_DOT_JAVA_SOURCE((this), jr_str(".java"))
    IF (jexc <> 0) THEN
        FileExtensionData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileExtensionData__uset_JAVA_SOURCE((this), jr_str("java"))
    IF (jexc <> 0) THEN
        FileExtensionData__initFields = 0
        EXIT FUNCTION
    END IF
    FileExtensionData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileExtensionData__s_getInstance_0&&
    jdis = FileExtensionData__clinit
        FileExtensionData__s_getInstance_0 = FileExtensionData__sget_instance
        EXIT FUNCTION
    FileExtensionData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileExtensionData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileExtensionData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FileExtensionData__initFields((this))
    FileExtensionData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileExtensionData__new_0&&
    DIM this AS _INTEGER64
    jdis = FileExtensionData__clinit
    this = jnew((jcid_FileExtensionData), (jsize_FileExtensionData))
    jdis = FileExtensionData__init_0((this))
    IF (jexc <> 0) THEN
        FileExtensionData__new_0 = 0
        EXIT FUNCTION
    END IF
    FileExtensionData__new_0 = this
    EXIT FUNCTION
END FUNCTION

