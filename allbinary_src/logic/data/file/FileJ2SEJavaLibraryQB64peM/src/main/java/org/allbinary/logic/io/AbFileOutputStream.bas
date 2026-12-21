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
' jpackage org.allbinary.logic.io
' jclass AbFileOutputStream extends FileOutputStream
DIM SHARED AbFileOutputStream__sinit AS _INTEGER64
FUNCTION AbFileOutputStream__clinit&&
    IF (AbFileOutputStream__sinit <> 0) THEN
        AbFileOutputStream__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileOutputStream__sinit = 1
    jdis = FileOutputStream__clinit
    AbFileOutputStream__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__initFields&& (this AS _INTEGER64)
    AbFileOutputStream__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__s_createFromAbFile_1__pO&& (p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    l_file = p_file
        AbFileOutputStream__s_createFromAbFile_1__pO = AbFileOutputStream__new_2(jm_getPath_0((l_file)), 0)
        EXIT FUNCTION
    AbFileOutputStream__s_createFromAbFile_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__s_createFromAbFileAppend_2__pOZ&& (p_file AS _INTEGER64, p_append AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_append AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    l_file = p_file
    l_append = p_append
        AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = AbFileOutputStream__new_2(jm_getPath_0((l_file)), (l_append))
        EXIT FUNCTION
    AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__s_createFromFilePath_1__pS&& (p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    l_name = p_name
        AbFileOutputStream__s_createFromFilePath_1__pS = AbFileOutputStream__new_2((l_name), 0)
        EXIT FUNCTION
    AbFileOutputStream__s_createFromFilePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__s_createFromFilePathAppend_2__pSZ&& (p_name AS _INTEGER64, p_append AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_append AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    l_name = p_name
    l_append = p_append
        AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = AbFileOutputStream__new_2((l_name), (l_append))
        EXIT FUNCTION
    AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_append AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_append AS _INTEGER64
    l_name = p_name
    l_append = p_append
        jdis = FileOutputStream__init_2((this), (l_name), (l_append))
        IF (jexc <> 0) THEN
            AbFileOutputStream__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AbFileOutputStream__initFields((this))
    AbFileOutputStream__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__new_2&& (p_name AS _INTEGER64, p_append AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    this = jnew((jcid_AbFileOutputStream), (jsize_AbFileOutputStream))
    jdis = AbFileOutputStream__init_2((this), (p_name), (p_append))
    IF (jexc <> 0) THEN
        AbFileOutputStream__new_2 = 0
        EXIT FUNCTION
    END IF
    AbFileOutputStream__new_2 = this
    EXIT FUNCTION
END FUNCTION

